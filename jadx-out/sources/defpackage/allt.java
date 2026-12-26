package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class allt extends ajkz implements ajmf {
    public static final allt a;
    public int b;
    public long d;
    public long e;
    public long f;
    public int i;
    public String c = "";
    public String g = "";
    public String h = "";

    static {
        allt alltVar = new allt();
        a = alltVar;
        ajkz.registerDefaultInstance(allt.class, alltVar);
    }

    private allt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007᠌\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", appk.m});
        }
        if (ordinal == 3) {
            return new allt();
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
        return ajkz.getParserForClass(allt.class);
    }
}
