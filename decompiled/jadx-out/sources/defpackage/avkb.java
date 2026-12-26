package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avkb extends ajkz implements ajmf {
    public static final avkb a;
    public int b;
    public int c;
    public int d;

    static {
        avkb avkbVar = new avkb();
        a = avkbVar;
        ajkz.registerDefaultInstance(avkb.class, avkbVar);
    }

    private avkb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajlf ajlfVar = avko.e;
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"b", "c", ajlfVar, "d", ajlfVar});
        }
        if (ordinal == 3) {
            return new avkb();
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
        return ajkz.getParserForClass(avkb.class);
    }
}
