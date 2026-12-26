package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avpj extends ajkz implements ajmf {
    public static final avpj a;
    public int b;
    public ajjv c;

    static {
        avpj avpjVar = new avpj();
        a = avpjVar;
        ajkz.registerDefaultInstance(avpj.class, avpjVar);
    }

    private avpj() {
        ajjv ajjvVar = ajjv.d;
        this.c = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ည\u0001", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avpj();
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
        return ajkz.getParserForClass(avpj.class);
    }
}
