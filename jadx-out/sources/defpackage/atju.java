package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atju extends ajkz implements ajmf {
    public static final atju a;
    public String b = "";
    private int c;

    static {
        atju atjuVar = new atju();
        a = atjuVar;
        ajkz.registerDefaultInstance(atju.class, atjuVar);
    }

    private atju() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002ဈ\u0001", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atju();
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
        return ajkz.getParserForClass(atju.class);
    }
}
