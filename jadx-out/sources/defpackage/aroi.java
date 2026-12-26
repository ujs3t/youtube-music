package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aroi extends ajkz implements ajmf {
    public static final aroi a;
    public boolean b;
    public int c;
    public int d;
    private int e;

    static {
        aroi aroiVar = new aroi();
        a = aroiVar;
        ajkz.registerDefaultInstance(aroi.class, aroiVar);
    }

    private aroi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aroi();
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
        return ajkz.getParserForClass(aroi.class);
    }
}
