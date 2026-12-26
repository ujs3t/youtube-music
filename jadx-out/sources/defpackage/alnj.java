package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alnj extends ajkz implements ajmf {
    public static final alnj a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;

    static {
        alnj alnjVar = new alnj();
        a = alnjVar;
        ajkz.registerDefaultInstance(alnj.class, alnjVar);
    }

    private alnj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0004\t\u0005\u0000\u0000\u0000\u0004᠌\u0003\u0006င\u0005\u0007င\u0006\bင\u0007\tင\b", new Object[]{"b", "c", almo.c, "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new alnj();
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
        return ajkz.getParserForClass(alnj.class);
    }
}
