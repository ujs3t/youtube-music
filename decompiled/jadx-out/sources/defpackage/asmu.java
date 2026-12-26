package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asmu extends ajkz implements ajmf {
    public static final asmu a;
    public String b = "";
    public String c = "";

    static {
        asmu asmuVar = new asmu();
        a = asmuVar;
        ajkz.registerDefaultInstance(asmu.class, asmuVar);
    }

    private asmu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new asmu();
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
        return ajkz.getParserForClass(asmu.class);
    }
}
