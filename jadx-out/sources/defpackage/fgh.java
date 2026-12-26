package defpackage;

import com.facebook.litho.ComponentTree;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fgh {
    public final ffx a;
    public boolean b = true;
    public ffs c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public fju h;
    public boolean i;
    public fgl j;
    public boolean k;
    public fhh l;
    public boolean m;
    public String n;
    public fig o;
    public boolean p;
    public oog q;

    public fgh(ffx ffxVar) {
        boolean z = flv.a;
        this.d = true;
        this.e = false;
        this.f = false;
        this.g = true;
        this.i = false;
        this.k = false;
        this.l = fgx.a;
        this.m = flv.h;
        this.p = false;
        this.a = ffxVar;
    }

    public final ComponentTree a() {
        if (this.c == null) {
            ffx ffxVar = this.a;
            int i = fjn.g;
            this.c = new fjm(ffxVar, new fjn()).a;
        }
        if (this.q != null && this.n == null) {
            this.n = this.c.c();
        }
        return new ComponentTree(this);
    }

    public final void b(ffs ffsVar) {
        if (ffsVar == null) {
            throw new NullPointerException("Creating a ComponentTree with a null root is not allowed!");
        }
        this.c = ffsVar;
    }
}
