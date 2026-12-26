package defpackage;

import java.io.Serializable;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mjr implements Serializable, mjt {
    private static final TimeUnit a = TimeUnit.MINUTES;
    private static final long serialVersionUID = 0;

    @Override // defpackage.mjt
    public final int a() {
        return 1;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return mjt.class;
    }

    @Override // defpackage.mjt
    public final int b() {
        return 1000;
    }

    @Override // defpackage.mjt
    public final int c() {
        return 1;
    }

    @Override // defpackage.mjt
    public final int d() {
        return 1;
    }

    @Override // defpackage.mjt
    public final int e() {
        return 1000;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mjt) {
            mjt mjtVar = (mjt) obj;
            mjtVar.d();
            mjtVar.e();
            mjtVar.a();
            mjtVar.b();
            mjtVar.c();
            mjtVar.f();
            if (a.equals(mjtVar.g())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.mjt
    public final long f() {
        return 1L;
    }

    @Override // defpackage.mjt
    public final TimeUnit g() {
        return a;
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (a.hashCode() ^ (-810573619)) - 1944263094;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.android.libraries.concurrent.monitoring.ThreadMonitoringConfiguration()";
    }
}
