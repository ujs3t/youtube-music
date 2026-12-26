package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akxh extends ajkz implements ajmf {
    public static final akxh a;
    public int b;
    private int c;

    static {
        akxh akxhVar = new akxh();
        a = akxhVar;
        ajkz.registerDefaultInstance(akxh.class, akxhVar);
    }

    private akxh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"c", "b", aktd.m});
        }
        if (ordinal == 3) {
            return new akxh();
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
        return ajkz.getParserForClass(akxh.class);
    }
}
