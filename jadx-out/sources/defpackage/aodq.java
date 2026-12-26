package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aodq extends ajkz implements ajmf {
    public static final aodq a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public aodi f;
    private int g;

    static {
        aodq aodqVar = new aodq();
        a = aodqVar;
        ajkz.registerDefaultInstance(aodq.class, aodqVar);
    }

    private aodq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\b\u0019\u0005\u0000\u0000\u0000\bဇ\u0004\u000eဇ\t\u000fဇ\n\u0014ဇ\f\u0019ဉ\u0011", new Object[]{"g", "b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aodq();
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
        return ajkz.getParserForClass(aodq.class);
    }
}
