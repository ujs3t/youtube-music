package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asgd extends ajkz implements ajmf {
    public static final asgd a;

    static {
        asgd asgdVar = new asgd();
        a = asgdVar;
        ajkz.registerDefaultInstance(asgd.class, asgdVar);
    }

    private asgd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new asgd();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(asgd.class);
        }
        return null;
    }
}
