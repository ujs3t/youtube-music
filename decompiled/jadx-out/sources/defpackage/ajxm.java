package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajxm extends ajkz implements ajmf {
    public static final ajxm a;

    static {
        ajxm ajxmVar = new ajxm();
        a = ajxmVar;
        ajkz.registerDefaultInstance(ajxm.class, ajxmVar);
    }

    private ajxm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new ajxm();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajxm.class);
        }
        return null;
    }
}
