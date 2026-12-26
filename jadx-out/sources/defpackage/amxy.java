package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amxy extends ajkz implements ajmf {
    public static final amxy a;
    public int b;
    public String c = "";

    static {
        amxy amxyVar = new amxy();
        a = amxyVar;
        ajkz.registerDefaultInstance(amxy.class, amxyVar);
    }

    private amxy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u000b\u000b\u0001\u0000\u0000\u0000\u000bဈ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new amxy();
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
        return ajkz.getParserForClass(amxy.class);
    }
}
