package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ghz {
    public final Object a;
    public Object b;
    public final Object c;
    public final Object d;

    public ghz() {
        lfw lfwVar = new lfw(null);
        this.a = lfwVar;
        this.b = lfwVar.B();
        this.c = new fxc();
        this.d = new lkb((byte[]) null, (byte[]) null, (byte[]) null);
        lfwVar.y("internal.registerCallback", new uc(this, 9));
        lfwVar.y("internal.eventLogger", new uc(this, 10));
    }

    public final void a(String str, Callable callable) {
        ((lfw) this.a).y(str, callable);
    }

    public final boolean b() {
        return !((fxc) this.c).c.isEmpty();
    }

    public final boolean c() {
        fxc fxcVar = (fxc) this.c;
        return !fxcVar.b.equals(fxcVar.a);
    }

    public ghz(ggq ggqVar, gjk gjkVar, gix gixVar) {
        this.a = ggqVar;
        this.c = gjkVar;
        this.d = gixVar;
    }
}
