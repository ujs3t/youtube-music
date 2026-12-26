package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class achp implements achy {
    public abstract int a(Object obj);

    public abstract jxs b(Object obj);

    public abstract String d(Object obj);

    public abstract String e(Object obj);

    public abstract boolean f(Object obj, Object obj2);

    @Override // defpackage.achy
    public final int i(alac alacVar) {
        return a(k(alacVar));
    }

    @Override // defpackage.achy
    public final jxs j(alac alacVar) {
        return b(k(alacVar));
    }

    public final Object k(alac alacVar) {
        alacVar.getClass();
        if (alacVar.c(c())) {
            return alacVar.b(c());
        }
        throw new IllegalArgumentException();
    }

    @Override // defpackage.achy
    public final String l(alac alacVar) {
        return d(k(alacVar));
    }

    @Override // defpackage.achy
    public final String m(alac alacVar) {
        return e(k(alacVar));
    }

    @Override // defpackage.achy
    public final boolean n(alac alacVar, alac alacVar2) {
        return f(k(alacVar), k(alacVar2));
    }

    @Override // defpackage.achy
    public alac g(alac alacVar) {
        return alacVar;
    }
}
