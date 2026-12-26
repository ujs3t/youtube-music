package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anhm extends ajkz implements ajmf {
    public static final anhm a;
    public int b;
    public int c;
    public int d;
    public int e;
    public anhl f;
    public int g;

    static {
        anhm anhmVar = new anhm();
        a = anhmVar;
        ajkz.registerDefaultInstance(anhm.class, anhmVar);
    }

    private anhm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0003᠌\u0002\u0004᠌\u0003\u0005ဉ\u0004\u0006᠌\u0005", new Object[]{"b", "c", anij.e, "d", anij.c, "e", anij.d, "f", "g", anij.a});
        }
        if (ordinal == 3) {
            return new anhm();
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
        return ajkz.getParserForClass(anhm.class);
    }
}
