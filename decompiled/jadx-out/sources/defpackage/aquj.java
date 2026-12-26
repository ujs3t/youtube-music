package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aquj extends ajkz implements ajmf {
    public static final aquj a;
    public int b;
    public aqtv c;
    public int d;

    static {
        aquj aqujVar = new aquj();
        a = aqujVar;
        ajkz.registerDefaultInstance(aquj.class, aqujVar);
    }

    private aquj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", aqps.l});
        }
        if (ordinal == 3) {
            return new aquj();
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
        return ajkz.getParserForClass(aquj.class);
    }
}
