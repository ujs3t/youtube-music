package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atnn extends ajkz implements ajmf {
    public static final atnn a;
    public int b;
    public String c = "";
    public String d = "";

    static {
        atnn atnnVar = new atnn();
        a = atnnVar;
        ajkz.registerDefaultInstance(atnn.class, atnnVar);
    }

    private atnn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new atnn();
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
        return ajkz.getParserForClass(atnn.class);
    }
}
