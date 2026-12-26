package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajfq extends ajkz implements ajmf {
    public static final ajfq a;
    public int b;
    public float d;
    public int f;
    public String c = "";
    public int e = -1;

    static {
        ajfq ajfqVar = new ajfq();
        a = ajfqVar;
        ajkz.registerDefaultInstance(ajfq.class, ajfqVar);
    }

    private ajfq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0003င\u0002\u0004ဌ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajfq();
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
        return ajkz.getParserForClass(ajfq.class);
    }
}
