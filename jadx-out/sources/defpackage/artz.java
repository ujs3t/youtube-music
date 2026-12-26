package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class artz extends ajkz implements ajmf {
    public static final artz a;
    public int b;
    private int c;

    static {
        artz artzVar = new artz();
        a = artzVar;
        ajkz.registerDefaultInstance(artz.class, artzVar);
    }

    private artz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", arqf.s});
        }
        if (ordinal == 3) {
            return new artz();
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
        return ajkz.getParserForClass(artz.class);
    }
}
