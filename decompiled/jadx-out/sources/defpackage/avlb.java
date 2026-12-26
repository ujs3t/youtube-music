package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avlb extends ajkz implements ajmf {
    public static final ajli a = new aqiv(13);
    public static final avlb b;
    public int c;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public String d = "";
    public ajlh m = emptyIntList();

    static {
        avlb avlbVar = new avlb();
        b = avlbVar;
        ajkz.registerDefaultInstance(avlb.class, avlbVar);
    }

    private avlb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0001\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\tင\b\nࠬ", new Object[]{"c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", auzd.n});
        }
        if (ordinal == 3) {
            return new avlb();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(avlb.class);
    }
}
