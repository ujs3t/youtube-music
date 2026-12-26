package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class anaa extends ajkz implements ajmf {
    public static final anaa a;
    public String b = "";
    public String c = "";
    private int d;

    static {
        anaa anaaVar = new anaa();
        a = anaaVar;
        ajkz.registerDefaultInstance(anaa.class, anaaVar);
    }

    private anaa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new anaa();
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
        return ajkz.getParserForClass(anaa.class);
    }
}
