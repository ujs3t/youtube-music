package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apin extends ajkz implements ajmf {
    public static final apin a;
    public String b = "";
    private int c;

    static {
        apin apinVar = new apin();
        a = apinVar;
        ajkz.registerDefaultInstance(apin.class, apinVar);
    }

    private apin() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new apin();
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
        return ajkz.getParserForClass(apin.class);
    }
}
