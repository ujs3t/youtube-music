package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apig extends ajkz implements ajmf {
    public static final apig a;
    public int b;
    public int c;

    static {
        apig apigVar = new apig();
        a = apigVar;
        ajkz.registerDefaultInstance(apig.class, apigVar);
    }

    private apig() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002᠌\u0001", new Object[]{"b", "c", aphd.h});
        }
        if (ordinal == 3) {
            return new apig();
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
        return ajkz.getParserForClass(apig.class);
    }
}
