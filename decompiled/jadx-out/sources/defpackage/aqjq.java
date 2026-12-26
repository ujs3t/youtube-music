package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqjq extends ajkz implements ajmf {
    public static final aqjq a;
    public int b;
    public int e;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public String c = "";
    public String d = "";
    public String f = "";

    static {
        aqjq aqjqVar = new aqjq();
        a = aqjqVar;
        ajkz.registerDefaultInstance(aqjq.class, aqjqVar);
    }

    private aqjq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u000b\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဋ\u0002\u0004ဈ\u0003\u0005᠌\u0004\bင\u0007\t᠌\b\nင\t\u000bင\n", new Object[]{"b", "c", "d", "e", "f", "g", aqix.p, "h", "i", aqix.q, "j", "k"});
        }
        if (ordinal == 3) {
            return new aqjq();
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
        return ajkz.getParserForClass(aqjq.class);
    }
}
