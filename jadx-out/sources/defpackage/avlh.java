package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avlh extends ajkz implements ajmf {
    public static final avlh a;
    public int b;
    public long c;
    public int d;
    public int e;
    public boolean f;
    public long g;

    static {
        avlh avlhVar = new avlh();
        a = avlhVar;
        ajkz.registerDefaultInstance(avlh.class, avlhVar);
    }

    private avlh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002င\u0001\u0003င\u0002\u0004ဇ\u0003\u0005ဃ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new avlh();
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
        return ajkz.getParserForClass(avlh.class);
    }
}
