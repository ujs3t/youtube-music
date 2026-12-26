package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akcs extends ajkz implements ajmf {
    public static final akcs a;
    public int b;
    public int c;
    public int d;
    public int e = 1;
    public akcr f;
    public int g;

    static {
        akcs akcsVar = new akcs();
        a = akcsVar;
        ajkz.registerDefaultInstance(akcs.class, akcsVar);
    }

    private akcs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\b\u0005\u0000\u0000\u0000\u0002᠌\u0000\u0003ဉ\u0003\u0005᠌\u0005\u0006᠌\u0001\bင\u0002", new Object[]{"b", "c", akar.d, "f", "g", ajwh.l, "d", akar.g, "e"});
        }
        if (ordinal == 3) {
            return new akcs();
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
        return ajkz.getParserForClass(akcs.class);
    }
}
