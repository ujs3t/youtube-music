package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atlx extends ajkz implements ajmf {
    public static final atlx a;
    public String b = "";
    private int c;

    static {
        atlx atlxVar = new atlx();
        a = atlxVar;
        ajkz.registerDefaultInstance(atlx.class, atlxVar);
    }

    private atlx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atlx();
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
        return ajkz.getParserForClass(atlx.class);
    }
}
