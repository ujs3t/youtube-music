package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arqb extends ajkz implements ajmf {
    public static final arqb a;
    public int b;
    public akzs d;
    public akzs e;
    public float f;
    public int c = 1;
    public int g = 2;
    public float h = 2.0f;

    static {
        arqb arqbVar = new arqb();
        a = arqbVar;
        ajkz.registerDefaultInstance(arqb.class, arqbVar);
    }

    private arqb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ခ\u0003\u0005᠌\u0004\u0006ခ\u0005", new Object[]{"b", "c", arqf.d, "d", "e", "f", "g", arqf.e, "h"});
        }
        if (ordinal == 3) {
            return new arqb();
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
        return ajkz.getParserForClass(arqb.class);
    }
}
