package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akhe extends ajkz implements ajmf {
    public static final akhe a;

    static {
        akhe akheVar = new akhe();
        a = akheVar;
        ajkz.registerDefaultInstance(akhe.class, akheVar);
    }

    private akhe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new akhe();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akhe.class);
        }
        return null;
    }
}
