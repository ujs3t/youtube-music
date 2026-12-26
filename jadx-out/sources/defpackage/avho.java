package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avho extends ajkz implements ajmf {
    public static final avho a;
    public int b;
    public int c;
    public ajlh d = emptyIntList();

    static {
        avho avhoVar = new avho();
        a = avhoVar;
        ajkz.registerDefaultInstance(avho.class, avhoVar);
    }

    private avho() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = auzd.j;
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0002ࠞ", new Object[]{"b", "c", ajlfVar, "d", ajlfVar});
        }
        if (ordinal == 3) {
            return new avho();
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
        return ajkz.getParserForClass(avho.class);
    }
}
