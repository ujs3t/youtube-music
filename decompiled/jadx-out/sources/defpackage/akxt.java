package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akxt extends ajkz implements ajmf {
    public static final ajli a = new ajee(6);
    public static final akxt b;
    public int c;
    public int f;
    public alnu j;
    public String d = "";
    public String e = "";
    public ajlh g = emptyIntList();
    public String h = "";
    public String i = "";
    public String k = "";

    static {
        akxt akxtVar = new akxt();
        b = akxtVar;
        ajkz.registerDefaultInstance(akxt.class, akxtVar);
    }

    private akxt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(b, "\u0001\b\u0000\u0001\u0003\n\b\u0000\u0001\u0000\u0003ဈ\u0001\u0004ဈ\u0002\u0005᠌\u0003\u0006ࠞ\u0007ဈ\u0004\bဈ\u0005\tဉ\u0006\nဈ\u0007", new Object[]{"c", "d", "e", "f", aktd.q, "g", ajrj.t, "h", "i", "j", "k"});
        }
        if (ordinal == 3) {
            return new akxt();
        }
        if (ordinal == 4) {
            return new ajkr(b);
        }
        if (ordinal == 5) {
            return b;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(akxt.class);
    }
}
