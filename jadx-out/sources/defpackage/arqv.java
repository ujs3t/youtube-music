package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arqv extends ajkz implements ajmf {
    public static final arqv a;
    public int b;
    public arqu c;
    public arqu d;
    public arqu e;
    public arqu f;
    public arqu g;

    static {
        arqv arqvVar = new arqv();
        a = arqvVar;
        ajkz.registerDefaultInstance(arqv.class, arqvVar);
    }

    private arqv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new arqv();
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
        return ajkz.getParserForClass(arqv.class);
    }
}
