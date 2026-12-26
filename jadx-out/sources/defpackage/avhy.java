package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avhy extends ajkz implements ajmf {
    public static final avhy a;
    public int b;
    public int c;
    public ajlh d = emptyIntList();

    static {
        avhy avhyVar = new avhy();
        a = avhyVar;
        ajkz.registerDefaultInstance(avhy.class, avhyVar);
    }

    private avhy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = auzd.m;
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0002ࠞ", new Object[]{"b", "c", ajlfVar, "d", ajlfVar});
        }
        if (ordinal == 3) {
            return new avhy();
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
        return ajkz.getParserForClass(avhy.class);
    }
}
