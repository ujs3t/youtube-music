package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apdx extends ajkz implements ajmf {
    public static final apdx a;
    public int b;
    public String c = "";
    public String d = "";
    public boolean e;
    public int f;
    public boolean g;

    static {
        apdx apdxVar = new apdx();
        a = apdxVar;
        ajkz.registerDefaultInstance(apdx.class, apdxVar);
    }

    private apdx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004᠌\u0003\u0005ဇ\u0004", new Object[]{"b", "c", "d", "e", "f", aonp.h, "g"});
        }
        if (ordinal == 3) {
            return new apdx();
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
        return ajkz.getParserForClass(apdx.class);
    }
}
