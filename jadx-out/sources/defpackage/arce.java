package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arce extends ajkz implements ajmf {
    public static final arce a;
    public int b;
    public long f;
    public int g;
    public int h;
    public String c = "";
    public String d = "";
    public String e = "";
    public String i = "";

    static {
        arce arceVar = new arce();
        a = arceVar;
        ajkz.registerDefaultInstance(arce.class, arceVar);
    }

    private arce() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007ဈ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", aqxr.c, "h", aqxr.r, "i"});
        }
        if (ordinal == 3) {
            return new arce();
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
        return ajkz.getParserForClass(arce.class);
    }
}
