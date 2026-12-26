package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajpu extends ajkz implements ajmf {
    public static final ajpu a;
    public int b;
    public boolean c = true;
    public boolean d = true;

    static {
        ajpu ajpuVar = new ajpu();
        a = ajpuVar;
        ajkz.registerDefaultInstance(ajpu.class, ajpuVar);
    }

    private ajpu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ajpu();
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
        return ajkz.getParserForClass(ajpu.class);
    }
}
