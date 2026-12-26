package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class auwl extends ajkz implements ajmf {
    public static final auwl a;
    public int b;
    public int c;
    public int d;
    public long e;

    static {
        auwl auwlVar = new auwl();
        a = auwlVar;
        ajkz.registerDefaultInstance(auwl.class, auwlVar);
    }

    private auwl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဃ\u0002", new Object[]{"b", "c", atzv.i, "d", atzv.h, "e"});
        }
        if (ordinal == 3) {
            return new auwl();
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
        return ajkz.getParserForClass(auwl.class);
    }
}
