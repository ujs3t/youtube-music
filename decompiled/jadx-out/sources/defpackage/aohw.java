package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohw extends ajkz implements ajmf {
    public static final aohw a;
    public int b;
    public int c;
    public String d = "";
    public String e = "";

    static {
        aohw aohwVar = new aohw();
        a = aohwVar;
        ajkz.registerDefaultInstance(aohw.class, aohwVar);
    }

    private aohw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", aogt.a, "d", "e"});
        }
        if (ordinal == 3) {
            return new aohw();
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
        return ajkz.getParserForClass(aohw.class);
    }
}
