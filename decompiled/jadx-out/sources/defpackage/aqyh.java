package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqyh extends ajkz implements ajmf {
    public static final aqyh a;
    public int b = 0;
    public Object c;

    static {
        aqyh aqyhVar = new aqyh();
        a = aqyhVar;
        ajkz.registerDefaultInstance(aqyh.class, aqyhVar);
    }

    private aqyh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000", new Object[]{"c", "b", aqyp.class, aqxw.class, aois.class, aqxu.class, aqxv.class});
        }
        if (ordinal == 3) {
            return new aqyh();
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
        return ajkz.getParserForClass(aqyh.class);
    }
}
