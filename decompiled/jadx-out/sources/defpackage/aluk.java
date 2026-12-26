package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aluk extends ajkz implements ajmf {
    public static final aluk a;

    static {
        aluk alukVar = new aluk();
        a = alukVar;
        ajkz.registerDefaultInstance(aluk.class, alukVar);
    }

    private aluk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aluk();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aluk.class);
        }
        return null;
    }
}
