package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajdv extends ajkz implements ajmf {
    public static final ajdv a;
    public int b;
    public String c = "";

    static {
        ajdv ajdvVar = new ajdv();
        a = ajdvVar;
        ajkz.registerDefaultInstance(ajdv.class, ajdvVar);
    }

    private ajdv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ajdv();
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
        return ajkz.getParserForClass(ajdv.class);
    }
}
