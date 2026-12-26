package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alvv extends ajkz implements ajmf {
    public static final alvv a;
    public int b;
    public String c = "";
    public String d = "";
    public int e;
    public boolean f;

    static {
        alvv alvvVar = new alvv();
        a = alvvVar;
        ajkz.registerDefaultInstance(alvv.class, alvvVar);
    }

    private alvv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004ဇ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new alvv();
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
        return ajkz.getParserForClass(alvv.class);
    }
}
