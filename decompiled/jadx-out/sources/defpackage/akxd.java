package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akxd extends ajkz implements ajmf {
    public static final akxd a;
    public String b = "";
    private int c;

    static {
        akxd akxdVar = new akxd();
        a = akxdVar;
        ajkz.registerDefaultInstance(akxd.class, akxdVar);
    }

    private akxd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0001", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new akxd();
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
        return ajkz.getParserForClass(akxd.class);
    }
}
