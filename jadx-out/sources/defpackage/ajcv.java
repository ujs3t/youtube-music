package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajcv extends ajkz implements ajmf {
    public static final ajcv a;
    public int b;
    public ajco c;
    public ajcq d;
    public ajcu e;
    public int f;
    public ajcn g;

    static {
        ajcv ajcvVar = new ajcv();
        a = ajcvVar;
        ajkz.registerDefaultInstance(ajcv.class, ajcvVar);
    }

    private ajcv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004᠌\u0003\u0005ဉ\u0004", new Object[]{"b", "c", "d", "e", "f", ajcp.c, "g"});
        }
        if (ordinal == 3) {
            return new ajcv();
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
        return ajkz.getParserForClass(ajcv.class);
    }
}
