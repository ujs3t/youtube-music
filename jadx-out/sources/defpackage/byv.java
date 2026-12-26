package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class byv {
    public final Context a;
    public byu b;
    public bxr c;
    public bys d;
    public btn e;
    public byx f;
    private bxd g;
    private boolean h;

    @Deprecated
    public byv() {
        this.a = null;
        this.g = bxd.a;
    }

    public final bzb a() {
        if (this.h) {
            throw new IllegalStateException();
        }
        this.h = true;
        if (this.f == null) {
            this.f = new byx(new bmc[0]);
        }
        bxr bxrVar = this.c;
        bys bysVar = this.d;
        if (bxrVar == null) {
            if (bysVar == null) {
                this.d = new byr(this.a);
            }
            if (this.b == null) {
                this.b = byu.a;
            }
            Context context = this.a;
            byl bylVar = new byl(context);
            bxd bxdVar = context != null ? null : this.g;
            if (bylVar.a == null) {
                bylVar.e = bxdVar;
            }
            bylVar.c = this.d;
            bylVar.d = this.b;
            this.c = bylVar.a();
        } else {
            if (bysVar != null) {
                throw new IllegalStateException();
            }
            if (this.b != null) {
                throw new IllegalStateException();
            }
        }
        return new bzb(this);
    }

    @Deprecated
    public final void b(bxd bxdVar) {
        bxdVar.getClass();
        this.g = bxdVar;
    }

    public byv(Context context) {
        this.a = context;
        this.g = bxd.a;
    }
}
