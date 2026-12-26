package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class twj {
    public static twj d(twq twqVar) {
        return new tuw(new twh(twqVar));
    }

    public static twj e(Object obj) {
        return new tux(new twi(obj, null, null, false));
    }

    public static twj f(Object obj, tvf tvfVar, twk twkVar) {
        return new tux(new twi(obj, tvfVar, twkVar, false));
    }

    public abstract twh a();

    public abstract int b();

    public abstract twi c();

    public final boolean g() {
        return b() == 1;
    }
}
