package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avkd extends ajkz implements ajmf {
    public static final avkd a;
    public int b;
    public avjt c;
    public avix d;
    public avja e;
    public int f;

    static {
        avkd avkdVar = new avkd();
        a = avkdVar;
        ajkz.registerDefaultInstance(avkd.class, avkdVar);
    }

    private avkd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0004\u0007\u0004\u0000\u0000\u0000\u0004ဉ\u0000\u0005ဉ\u0001\u0006ဉ\u0002\u0007င\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new avkd();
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
        return ajkz.getParserForClass(avkd.class);
    }
}
