package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auwj extends ajkz implements ajmf {
    public static final auwj a;
    public int b;
    public int g;
    public long h;
    public auwm i;
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";
    public String j = "";
    public String k = "";

    static {
        auwj auwjVar = new auwj();
        a = auwjVar;
        ajkz.registerDefaultInstance(auwj.class, auwjVar);
    }

    private auwj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005᠌\u0004\u0006ဃ\u0005\u0007ဉ\u0006\bဈ\u0007\tဈ\b", new Object[]{"b", "c", "d", "e", "f", "g", atzv.g, "h", "i", "j", "k"});
        }
        if (ordinal == 3) {
            return new auwj();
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
        return ajkz.getParserForClass(auwj.class);
    }
}
