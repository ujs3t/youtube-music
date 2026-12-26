package defpackage;

import android.os.Handler;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lop extends lii {
    public boolean a;
    public final lok b;
    public final loi c;
    public final lih d;
    private Handler e;

    public lop(lkx lkxVar) {
        super(lkxVar);
        this.a = true;
        this.d = new lih(lkxVar);
        this.b = new lok(lkxVar);
        this.c = new loi(lkxVar);
    }

    @Override // defpackage.lii
    protected final boolean f() {
        return false;
    }

    public final Handler s() {
        o();
        t();
        return this.e;
    }

    public final void t() {
        o();
        if (this.e == null) {
            this.e = new agmt(Looper.getMainLooper(), (byte[]) null);
        }
    }

    public final void u(boolean z) {
        o();
        this.a = z;
    }

    public final boolean v() {
        o();
        return this.a;
    }

    public final boolean w(boolean z, boolean z2, long j) {
        return this.b.c(z, z2, j);
    }
}
