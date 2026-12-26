package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atlc extends ajkz implements ajmf {
    public static final atlc a;
    public String b = "";
    private int c;

    static {
        atlc atlcVar = new atlc();
        a = atlcVar;
        ajkz.registerDefaultInstance(atlc.class, atlcVar);
    }

    private atlc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0001", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atlc();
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
        return ajkz.getParserForClass(atlc.class);
    }
}
