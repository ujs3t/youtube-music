package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aluf extends ajkz implements ajmf {
    public static final aluf a;
    public int b;
    public String c = "";
    public String d = "";

    static {
        aluf alufVar = new aluf();
        a = alufVar;
        ajkz.registerDefaultInstance(aluf.class, alufVar);
    }

    private aluf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0001\u0002ဈ\u0000", new Object[]{"b", "d", "c"});
        }
        if (ordinal == 3) {
            return new aluf();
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
        return ajkz.getParserForClass(aluf.class);
    }
}
