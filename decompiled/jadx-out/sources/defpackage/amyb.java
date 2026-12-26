package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amyb extends ajkz implements ajmf {
    public static final amyb a;
    public int b;
    public Object d;
    public amyc f;
    public boolean g;
    public int h;
    public apli i;
    public boolean j;
    public boolean k;
    public aqvn m;
    public int c = 0;
    public String e = "";
    public ajjv l = ajjv.d;

    static {
        amyb amybVar = new amyb();
        a = amybVar;
        ajkz.registerDefaultInstance(amyb.class, amybVar);
    }

    private amyb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000b\u0001\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001ဈ\u0000\u0002<\u0000\u0003ဉ\u0001\u0004ဇ\u0002\u0005င\u0003\u0006ဉ\u0004\u0007ဇ\u0005\bဇ\u0006\tည\u0007\nဉ\b\u000b<\u0000", new Object[]{"d", "c", "b", "e", amxx.class, "f", "g", "h", "i", "j", "k", "l", "m", amxy.class});
        }
        if (ordinal == 3) {
            return new amyb();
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
        return ajkz.getParserForClass(amyb.class);
    }
}
