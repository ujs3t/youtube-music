package defpackage;

import com.facebook.litho.ComponentTree;
import java.lang.reflect.Field;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class frj {
    public fqe b;
    public ffx d;
    public boolean e;
    public int f;
    public boolean g;
    public List h;
    public boolean i;
    public boolean j;
    public boolean k;
    public int l;
    public boolean m;
    public boolean n;
    public boolean o;
    public fig p;
    public boolean q;
    public fra r;
    public boolean s;
    public boolean t;
    public hiq u;
    public float a = 4.0f;
    public flv c = flv.T;

    public frj() {
        Field field = frt.a;
        this.f = 0;
        this.i = true;
        this.j = false;
        this.k = flv.h;
        this.l = -1;
        this.m = flv.g;
        this.n = true;
        this.o = false;
        this.q = flv.t;
        this.s = false;
        this.t = false;
    }

    public final frt a(ffx ffxVar) {
        ComponentTree componentTree;
        ComponentTree componentTree2;
        this.d = ffx.e(ffxVar);
        if (this.p == null) {
            String str = ComponentTree.a;
            ComponentTree componentTree3 = ffxVar.g;
            this.p = componentTree3 == null ? null : componentTree3.c;
        }
        boolean z = false;
        this.i = this.i && ((componentTree2 = ffxVar.g) == null || componentTree2.j);
        boolean z2 = flv.a;
        if (this.n && ((componentTree = ffxVar.g) == null || componentTree.k)) {
            z = true;
        }
        this.n = z;
        if (this.b == null) {
            this.b = new fqg(ffxVar.a, 1);
        }
        return new frt(this);
    }

    public final void b(int i) {
        if (i <= 0) {
            throw new IllegalArgumentException("Estimated viewport count must be > 0: 0");
        }
        this.l = i;
    }
}
