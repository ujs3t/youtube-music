package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ancq extends ajkz implements ajmf {
    public static final ancq a;
    public int b;
    public int c;
    public boolean d;
    public int e;
    private int f;

    static {
        ancq ancqVar = new ancq();
        a = ancqVar;
        ajkz.registerDefaultInstance(ancq.class, ancqVar);
    }

    private ancq() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0000\u0001င\u0000\u0003ဋ\u0002\u0004ဇ\u0003\u0006᠌\u0005", new Object[]{"f", "b", "c", "d", "e", alxt.t});
        }
        if (ordinal == 3) {
            return new ancq();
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
        return ajkz.getParserForClass(ancq.class);
    }
}
