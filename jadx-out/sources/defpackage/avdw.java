package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avdw extends ajkz implements ajmf {
    public static final avdw a;
    public int b;
    public Object d;
    public int c = 0;
    public String e = "";
    public String f = "";

    static {
        avdw avdwVar = new avdw();
        a = avdwVar;
        ajkz.registerDefaultInstance(avdw.class, avdwVar);
    }

    private avdw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000", new Object[]{"d", "c", "b", "e", "f", avbe.class, avbb.class, avay.class, avbj.class, avba.class});
        }
        if (ordinal == 3) {
            return new avdw();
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
        return ajkz.getParserForClass(avdw.class);
    }
}
