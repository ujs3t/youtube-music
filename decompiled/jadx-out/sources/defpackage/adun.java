package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class adun {
    public final alvg a;
    public fju b;
    public final byte[] c;
    public int d = -1;
    private mse e;

    public adun(alvg alvgVar) {
        alvgVar.getClass();
        this.a = alvgVar;
        int i = aduw.a;
        this.c = aduw.a((ajjv) alvgVar.b(asxj.a));
        this.e = null;
    }

    public static void c(Object obj) {
        if (obj instanceof adun) {
            ((adun) obj).e();
        }
    }

    public final synchronized mse a() {
        mse mseVar;
        mseVar = this.e;
        if (mseVar == null) {
            mseVar = new mse();
            this.e = mseVar;
        }
        return mseVar;
    }

    public final alvh b() {
        alvh alvhVar = this.a.c;
        return alvhVar == null ? alvh.a : alvhVar;
    }

    public void d() {
        mse mseVar;
        synchronized (this) {
            mseVar = this.e;
            this.e = null;
        }
        if (mseVar != null) {
            mseVar.dispose();
        }
    }

    public void e() {
        synchronized (this) {
            mse mseVar = this.e;
            if (mseVar != null && mseVar.g()) {
                this.e = null;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof adun) {
            return Objects.equals(this.a, ((adun) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
