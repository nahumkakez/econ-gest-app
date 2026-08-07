import { Outlet } from 'react-router-dom';
import Navbar from './Navbar';

const Layout = () => {
  return (
    <div className="min-h-screen bg-gray-50">
      <Navbar />
      <main className="container mx-auto px-4 py-8">
        <Outlet />
      </main>
      <footer className="bg-primary text-white text-center py-4 mt-8">
        <p>© {new Date().getFullYear()} Économie & Gestion - Application Éducative</p>
      </footer>
    </div>
  );
};

export default Layout;