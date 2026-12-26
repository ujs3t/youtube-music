package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aozp extends ajkz implements ajmf {
    public static final aozp a;
    public int b;
    public String c = "";

    static {
        aozp aozpVar = new aozp();
        a = aozpVar;
        ajkz.registerDefaultInstance(aozp.class, aozpVar);
    }

    private aozp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0001", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aozp();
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
        return ajkz.getParserForClass(aozp.class);
    }
}
