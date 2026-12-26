package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apha extends ajkz implements ajmf {
    public static final apha a;

    static {
        apha aphaVar = new apha();
        a = aphaVar;
        ajkz.registerDefaultInstance(apha.class, aphaVar);
    }

    private apha() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new apha();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(apha.class);
        }
        return null;
    }
}
