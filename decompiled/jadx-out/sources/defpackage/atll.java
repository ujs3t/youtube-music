package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atll extends ajkz implements ajmf {
    public static final atll a;
    public int b;
    public atlp c;
    public String d = "";
    public int e;
    public boolean f;

    static {
        atll atllVar = new atll();
        a = atllVar;
        ajkz.registerDefaultInstance(atll.class, atllVar);
    }

    private atll() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဌ\u0002\u0004ဇ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new atll();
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
        return ajkz.getParserForClass(atll.class);
    }
}
