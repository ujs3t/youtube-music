package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alar extends ajkz implements ajmf {
    public static final alar a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    private int g;

    static {
        alar alarVar = new alar();
        a = alarVar;
        ajkz.registerDefaultInstance(alar.class, alarVar);
    }

    private alar() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0012\u0019\u0005\u0000\u0000\u0000\u0012ဇ\u000b\u0015ဇ\u000e\u0016ဇ\u0011\u0018ဇ\u000f\u0019ဇ\u0010", new Object[]{"g", "b", "c", "f", "d", "e"});
        }
        if (ordinal == 3) {
            return new alar();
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
        return ajkz.getParserForClass(alar.class);
    }
}
