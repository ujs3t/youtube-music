package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aple extends ajkz implements ajmf {
    public static final aple a;

    static {
        aple apleVar = new aple();
        a = apleVar;
        ajkz.registerDefaultInstance(aple.class, apleVar);
    }

    private aple() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aple();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aple.class);
        }
        return null;
    }
}
