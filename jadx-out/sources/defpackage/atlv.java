package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atlv extends ajkz implements ajmf {
    public static final atlv a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";

    static {
        atlv atlvVar = new atlv();
        a = atlvVar;
        ajkz.registerDefaultInstance(atlv.class, atlvVar);
    }

    private atlv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atlv();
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
        return ajkz.getParserForClass(atlv.class);
    }
}
