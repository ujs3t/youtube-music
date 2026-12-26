package defpackage;

import androidx.car.app.model.Alert;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class blk {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;
    public ahne i;
    public ahne j;
    public ahne k;
    public ahne l;
    public ahne m;
    public int n;
    public int o;
    public ahne p;
    public blj q;
    public ahne r;
    public boolean s;
    public ahne t;
    public HashMap u;
    public HashSet v;

    public blk() {
        this.a = Alert.DURATION_SHOW_INDEFINITELY;
        this.b = Alert.DURATION_SHOW_INDEFINITELY;
        this.c = Alert.DURATION_SHOW_INDEFINITELY;
        this.d = Alert.DURATION_SHOW_INDEFINITELY;
        this.e = Alert.DURATION_SHOW_INDEFINITELY;
        this.f = Alert.DURATION_SHOW_INDEFINITELY;
        this.g = true;
        this.h = true;
        ahne ahneVar = ahsj.a;
        this.i = ahneVar;
        this.j = ahneVar;
        this.k = ahneVar;
        this.l = ahneVar;
        this.m = ahneVar;
        this.n = Alert.DURATION_SHOW_INDEFINITELY;
        this.o = Alert.DURATION_SHOW_INDEFINITELY;
        this.p = ahneVar;
        this.q = blj.a;
        this.r = ahneVar;
        this.s = true;
        this.t = ahneVar;
        this.u = new HashMap();
        this.v = new HashSet();
    }

    public bll a() {
        return new bll(this);
    }

    public final void b(bll bllVar) {
        this.a = bllVar.b;
        this.b = bllVar.c;
        this.c = bllVar.d;
        this.d = bllVar.e;
        int i = bllVar.f;
        int i2 = bllVar.g;
        int i3 = bllVar.h;
        int i4 = bllVar.i;
        this.e = bllVar.j;
        this.f = bllVar.k;
        this.g = bllVar.l;
        this.h = bllVar.m;
        this.j = bllVar.o;
        this.i = bllVar.n;
        this.k = bllVar.p;
        int i5 = bllVar.q;
        this.l = bllVar.r;
        int i6 = bllVar.t;
        this.m = bllVar.s;
        this.n = bllVar.u;
        this.o = bllVar.v;
        this.p = bllVar.w;
        this.q = bllVar.x;
        boolean z = bllVar.y;
        this.r = bllVar.z;
        int i7 = bllVar.B;
        this.s = bllVar.C;
        this.t = bllVar.A;
        int i8 = bllVar.D;
        boolean z2 = bllVar.E;
        boolean z3 = bllVar.F;
        boolean z4 = bllVar.G;
        boolean z5 = bllVar.H;
        this.v = new HashSet(bllVar.J);
        this.u = new HashMap(bllVar.I);
    }

    public final void c(Set set) {
        this.v.clear();
        this.v.addAll(set);
    }

    protected blk(bll bllVar) {
        b(bllVar);
    }
}
