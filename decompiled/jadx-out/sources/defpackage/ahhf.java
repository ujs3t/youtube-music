package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.URL;
import java.net.URLClassLoader;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahhf implements ahhc {
    private final /* synthetic */ int $cid;

    public ahhf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhc
    public final Class a() {
        Exception exc;
        if (this.$cid == 0) {
            if (ahhg.b()) {
                return null;
            }
            try {
                ClassLoader systemClassLoader = ClassLoader.getSystemClassLoader();
                if (systemClassLoader == null) {
                    return null;
                }
                try {
                    return systemClassLoader.loadClass("com.google.common.base.internal.Finalizer");
                } catch (ClassNotFoundException unused) {
                    return null;
                }
            } catch (SecurityException unused2) {
                ahhg.a.logp(Level.INFO, "com.google.common.base.FinalizableReferenceQueue$SystemLoader", "loadFinalizer", "Not allowed to access system class loader.");
                return null;
            }
        }
        if (ahhg.b()) {
            return null;
        }
        try {
            URL resource = getClass().getClassLoader().getResource("com/google/common/base/internal/Finalizer.class");
            if (resource == null) {
                throw new FileNotFoundException("com/google/common/base/internal/Finalizer.class");
            }
            String url = resource.toString();
            if (!url.endsWith("com/google/common/base/internal/Finalizer.class")) {
                throw new IOException("Unsupported path style: ".concat(String.valueOf(url)));
            }
            try {
                return new URLClassLoader(new URL[]{new URL(resource, url.substring(0, url.length() - 47))}, null).loadClass("com.google.common.base.internal.Finalizer");
            } catch (Exception e) {
                exc = e;
                ahhg.a.logp(Level.WARNING, "com.google.common.base.FinalizableReferenceQueue$DecoupledLoader", "loadFinalizer", "Could not load Finalizer in its own class loader. Loading Finalizer in the current class loader instead. As a result, you will not be able to garbage collect this class loader. To support reclaiming this class loader, either resolve the underlying issue, or move Guava to your system class path.", (Throwable) exc);
                return null;
            }
        } catch (Exception e2) {
            exc = e2;
        }
    }
}
