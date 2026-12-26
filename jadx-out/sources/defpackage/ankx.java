package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ankx extends ajkz implements ajmf {
    public static final ankx a;
    public int b;
    public String c = "";
    public ajjv d = ajjv.d;
    public ajlq e = emptyProtobufList();
    public long f;

    static {
        ankx ankxVar = new ankx();
        a = ankxVar;
        ajkz.registerDefaultInstance(ankx.class, ankxVar);
    }

    private ankx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003\u001a\u0005ဂ\u0002", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ankx();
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
        return ajkz.getParserForClass(ankx.class);
    }
}
