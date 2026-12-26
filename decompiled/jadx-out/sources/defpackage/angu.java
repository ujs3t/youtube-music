package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class angu extends ajkz implements ajmf {
    public static final angu a;
    public int b;
    public Object d;
    public akaw e;
    public int c = 0;
    public ajjv f = ajjv.d;

    static {
        angu anguVar = new angu();
        a = anguVar;
        ajkz.registerDefaultInstance(angu.class, anguVar);
    }

    private angu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0011\u0001\u0001\u0001\u0013\u0011\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0004ဉ\u0001\u0005ည\u0002\u0006<\u0000\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000\u0013<\u0000", new Object[]{"d", "c", "b", angt.class, angv.class, "e", "f", angp.class, anhb.class, angr.class, ango.class, angm.class, angl.class, angw.class, angz.class, angq.class, angx.class, angs.class, angn.class, anha.class});
        }
        if (ordinal == 3) {
            return new angu();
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
        return ajkz.getParserForClass(angu.class);
    }
}
