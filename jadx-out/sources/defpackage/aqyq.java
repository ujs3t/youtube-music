package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqyq extends ajkz implements ajmf {
    public static final aqyq a;
    public int b;
    public boolean c;
    public boolean d;
    public aljd e;

    static {
        aqyq aqyqVar = new aqyq();
        a = aqyqVar;
        ajkz.registerDefaultInstance(aqyq.class, aqyqVar);
    }

    private aqyq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aqyq();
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
        return ajkz.getParserForClass(aqyq.class);
    }
}
