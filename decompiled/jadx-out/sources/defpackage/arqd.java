package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arqd extends ajkz implements ajmf {
    public static final arqd a;
    public int b;
    public arqh c;
    public arqb d;
    public arqa e;
    public arqc f;

    static {
        arqd arqdVar = new arqd();
        a = arqdVar;
        ajkz.registerDefaultInstance(arqd.class, arqdVar);
    }

    private arqd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new arqd();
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
        return ajkz.getParserForClass(arqd.class);
    }
}
