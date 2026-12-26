package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apoo extends ajkz implements ajmf {
    public static final apoo a;
    private int b;
    private apon c;

    static {
        apoo apooVar = new apoo();
        a = apooVar;
        ajkz.registerDefaultInstance(apoo.class, apooVar);
    }

    private apoo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ဉ\u0003", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new apoo();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(apoo.class);
    }
}
