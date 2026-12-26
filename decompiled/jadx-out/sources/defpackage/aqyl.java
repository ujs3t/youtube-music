package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqyl extends ajkz implements ajmf {
    public static final aqyl a;
    public int b;
    public int c = 0;
    public Object d;
    public aqyj e;

    static {
        aqyl aqylVar = new aqyl();
        a = aqylVar;
        ajkz.registerDefaultInstance(aqyl.class, aqylVar);
    }

    private aqyl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0006ဉ\u0001", new Object[]{"d", "c", "b", aqyg.class, aqyf.class, aqye.class, aohw.class, "e"});
        }
        if (ordinal == 3) {
            return new aqyl();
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
        return ajkz.getParserForClass(aqyl.class);
    }
}
