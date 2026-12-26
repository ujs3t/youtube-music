package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akev extends ajkz implements ajmf {
    public static final akev a;
    public int b;
    private int c;

    static {
        akev akevVar = new akev();
        a = akevVar;
        ajkz.registerDefaultInstance(akev.class, akevVar);
    }

    private akev() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new akev();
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
        return ajkz.getParserForClass(akev.class);
    }
}
