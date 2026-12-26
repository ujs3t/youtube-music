package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aphy extends ajkz implements ajmf {
    public static final aphy a;
    public int b;
    public aphw c;
    public boolean d;
    public boolean e;
    public aphx f;
    public boolean g;

    static {
        aphy aphyVar = new aphy();
        a = aphyVar;
        ajkz.registerDefaultInstance(aphy.class, aphyVar);
    }

    private aphy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\b\u0019\u0005\u0000\u0000\u0000\bဉ\t\nဇ\n\rဇ\f\u0013ဉ\u000e\u0019ဇ\u0012", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new aphy();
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
        return ajkz.getParserForClass(aphy.class);
    }
}
