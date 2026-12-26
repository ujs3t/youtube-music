package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzs extends ajkz implements ajmf {
    public static final atzs a;
    public int b;
    public ajjv c = ajjv.d;
    public String d = "";

    static {
        atzs atzsVar = new atzs();
        a = atzsVar;
        ajkz.registerDefaultInstance(atzs.class, atzsVar);
    }

    private atzs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ည\u0000\u0002ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new atzs();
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
        return ajkz.getParserForClass(atzs.class);
    }
}
