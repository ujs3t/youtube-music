package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akcd extends ajkz implements ajmf {
    public static final akcd a;
    public int b;
    public int c;
    public ajjv d;
    public akcc e;
    public int f;

    static {
        akcd akcdVar = new akcd();
        a = akcdVar;
        ajkz.registerDefaultInstance(akcd.class, akcdVar);
    }

    private akcd() {
        emptyProtobufList();
        this.d = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0004\b\u0004\u0000\u0000\u0000\u0004᠌\u0002\u0005ည\u0003\u0006ဉ\u0004\bင\u0005", new Object[]{"b", "c", ajwh.k, "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new akcd();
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
        return ajkz.getParserForClass(akcd.class);
    }
}
