package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akio extends ajkz implements ajmf {
    public static final akio a;
    public String b = "";
    private int c;

    static {
        akio akioVar = new akio();
        a = akioVar;
        ajkz.registerDefaultInstance(akio.class, akioVar);
    }

    private akio() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0001", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new akio();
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
        return ajkz.getParserForClass(akio.class);
    }
}
