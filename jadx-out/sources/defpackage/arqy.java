package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arqy extends ajkz implements ajmf {
    public static final arqy a;
    public int b;
    public int c;
    public int d;
    public int e;

    static {
        arqy arqyVar = new arqy();
        a = arqyVar;
        ajkz.registerDefaultInstance(arqy.class, arqyVar);
    }

    private arqy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = arqf.l;
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"b", "c", ajlfVar, "d", ajlfVar, "e", ajlfVar});
        }
        if (ordinal == 3) {
            return new arqy();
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
        return ajkz.getParserForClass(arqy.class);
    }
}
