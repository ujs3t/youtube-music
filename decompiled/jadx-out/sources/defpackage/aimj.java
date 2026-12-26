package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aimj extends ajkz implements ajmf {
    public static final aimj a;
    public int b;
    public int c;
    public int d;

    static {
        aimj aimjVar = new aimj();
        a = aimjVar;
        ajkz.registerDefaultInstance(aimj.class, aimjVar);
    }

    private aimj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\f\u0003\f", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aimj();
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
        return ajkz.getParserForClass(aimj.class);
    }
}
