package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ameh extends ajkz implements ajmf {
    public static final ameh a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";
    public String f = "";
    public String g = "";

    static {
        ameh amehVar = new ameh();
        a = amehVar;
        ajkz.registerDefaultInstance(ameh.class, amehVar);
    }

    private ameh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u000b\u0005\u0000\u0000\u0000\u0001ဈ\u0001\u0006ဈ\u0005\u0007ဈ\b\bဈ\u0007\u000bဈ\n", new Object[]{"b", "c", "d", "f", "e", "g"});
        }
        if (ordinal == 3) {
            return new ameh();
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
        return ajkz.getParserForClass(ameh.class);
    }
}
