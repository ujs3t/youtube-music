package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ahfv extends ajkz implements ajmf {
    public static final ahfv a;
    public int b;
    public ajjv c;
    public ajjv d;
    public ahfu e;
    public ajjv f;

    static {
        ahfv ahfvVar = new ahfv();
        a = ahfvVar;
        ajkz.registerDefaultInstance(ahfv.class, ahfvVar);
    }

    private ahfv() {
        ajjv ajjvVar = ajjv.d;
        this.c = ajjvVar;
        this.d = ajjvVar;
        this.f = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ဉ\u0002\u0005ည\u0004", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ahfv();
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
        return ajkz.getParserForClass(ahfv.class);
    }
}
