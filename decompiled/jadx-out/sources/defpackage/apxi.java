package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apxi extends ajkz implements ajmf {
    public static final apxi a;
    public float b;
    private int c;

    static {
        apxi apxiVar = new apxi();
        a = apxiVar;
        ajkz.registerDefaultInstance(apxi.class, apxiVar);
    }

    private apxi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ခ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new apxi();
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
        return ajkz.getParserForClass(apxi.class);
    }
}
