package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajda extends ajkz implements ajmf {
    public static final ajda a;

    static {
        ajda ajdaVar = new ajda();
        a = ajdaVar;
        ajkz.registerDefaultInstance(ajda.class, ajdaVar);
    }

    private ajda() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new ajda();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajda.class);
        }
        return null;
    }
}
