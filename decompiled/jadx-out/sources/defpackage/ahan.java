package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahan extends ajkz implements ajmf {
    public static final ahan a;
    public String b = "";
    public float c;

    static {
        ahan ahanVar = new ahan();
        a = ahanVar;
        ajkz.registerDefaultInstance(ahan.class, ahanVar);
    }

    private ahan() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\u0001", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new ahan();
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
        return ajkz.getParserForClass(ahan.class);
    }
}
