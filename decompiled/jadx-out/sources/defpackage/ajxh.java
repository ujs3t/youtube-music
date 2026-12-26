package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajxh extends ajkz implements ajmf {
    public static final ajxh a;
    public ajxg b;
    private int c;

    static {
        ajxh ajxhVar = new ajxh();
        a = ajxhVar;
        ajkz.registerDefaultInstance(ajxh.class, ajxhVar);
    }

    private ajxh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new ajxh();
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
        return ajkz.getParserForClass(ajxh.class);
    }
}
