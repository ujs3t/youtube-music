package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ampy extends ajkz implements ajmf {
    public static final ampy a;
    public int b;
    public boolean c;
    public boolean d;

    static {
        ampy ampyVar = new ampy();
        a = ampyVar;
        ajkz.registerDefaultInstance(ampy.class, ampyVar);
    }

    private ampy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ampy();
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
        return ajkz.getParserForClass(ampy.class);
    }
}
