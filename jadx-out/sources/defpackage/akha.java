package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akha extends ajkz implements ajmf {
    public static final akha a;
    public int b;
    public String c = "";
    private int d;

    static {
        akha akhaVar = new akha();
        a = akhaVar;
        ajkz.registerDefaultInstance(akha.class, akhaVar);
    }

    private akha() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new akha();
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
        return ajkz.getParserForClass(akha.class);
    }
}
