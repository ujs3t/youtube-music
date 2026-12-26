package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akhx extends ajkz implements ajmf {
    public static final akhx a;
    public int b;
    public int c;
    public String d = "";
    public aroc e;

    static {
        akhx akhxVar = new akhx();
        a = akhxVar;
        ajkz.registerDefaultInstance(akhx.class, akhxVar);
    }

    private akhx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0004ဉ\u0004", new Object[]{"b", "c", akar.s, "d", "e"});
        }
        if (ordinal == 3) {
            return new akhx();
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
        return ajkz.getParserForClass(akhx.class);
    }
}
