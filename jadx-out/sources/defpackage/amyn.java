package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amyn extends ajkz implements ajmf {
    public static final amyn a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public ajjv e = ajjv.d;
    public boolean f;

    static {
        amyn amynVar = new amyn();
        a = amynVar;
        ajkz.registerDefaultInstance(amyn.class, amynVar);
    }

    private amyn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ည\u0001\u0004ဇ\u0002", new Object[]{"b", "c", "d", amym.class, "e", "f"});
        }
        if (ordinal == 3) {
            return new amyn();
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
        return ajkz.getParserForClass(amyn.class);
    }
}
