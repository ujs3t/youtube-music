package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arqh extends ajkz implements ajmf {
    public static final arqh a;
    public int b;
    public float d;
    public arqg e;
    public String c = "";
    public int f = 2;

    static {
        arqh arqhVar = new arqh();
        a = arqhVar;
        ajkz.registerDefaultInstance(arqh.class, arqhVar);
    }

    private arqh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0003ဉ\u0002\u0004᠌\u0003", new Object[]{"b", "c", "d", "e", "f", arqf.f});
        }
        if (ordinal == 3) {
            return new arqh();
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
        return ajkz.getParserForClass(arqh.class);
    }
}
