package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class tgs {
    public final tyz b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public tgs(tyz tyzVar, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.b = tyzVar;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.g = obj5;
    }

    public final Object a(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? this.g : this.f : this.e : this.d : this.c;
    }

    public final aihz b() {
        int i = tzm.a;
        int a = this.b.a(1073945405);
        if (a <= 0 || a > 5) {
            a = 3;
        }
        return (aihz) a(a);
    }
}
