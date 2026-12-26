package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atwl extends ajkz implements ajmf {
    public static final atwl a;
    public String b = "";
    private int c;

    static {
        atwl atwlVar = new atwl();
        a = atwlVar;
        ajkz.registerDefaultInstance(atwl.class, atwlVar);
    }

    private atwl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atwl();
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
        return ajkz.getParserForClass(atwl.class);
    }
}
