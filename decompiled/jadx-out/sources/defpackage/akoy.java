package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akoy extends ajkz implements ajmf {
    public static final akoy a;

    static {
        akoy akoyVar = new akoy();
        a = akoyVar;
        ajkz.registerDefaultInstance(akoy.class, akoyVar);
    }

    private akoy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new akoy();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akoy.class);
        }
        return null;
    }
}
