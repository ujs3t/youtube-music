package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amze extends ajkz implements ajmf {
    public static final amze a;
    public int b;
    public long d;
    public long e;
    public boolean g;
    public boolean h;
    public amzd j;
    public boolean k;
    public String c = "";
    public String f = "";
    public ajjv i = ajjv.d;

    static {
        amze amzeVar = new amze();
        a = amzeVar;
        ajkz.registerDefaultInstance(amze.class, amzeVar);
    }

    private amze() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\n\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0005ဈ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bည\u0006\tဉ\u0007\nဇ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k"});
        }
        if (ordinal == 3) {
            return new amze();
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
        return ajkz.getParserForClass(amze.class);
    }
}
