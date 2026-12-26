package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aprd extends ajkz implements ajmf {
    public static final aprd a;
    public int b = 0;
    public Object c;

    static {
        aprd aprdVar = new aprd();
        a = aprdVar;
        ajkz.registerDefaultInstance(aprd.class, aprdVar);
    }

    private aprd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u083f\u0000\u0002\u083f\u0000\u0003\u083f\u0000\u0004\u083f\u0000\u0005\u083f\u0000", new Object[]{"c", "b", appk.k, appk.i, appk.h, appk.j, amer.r});
        }
        if (ordinal == 3) {
            return new aprd();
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
        return ajkz.getParserForClass(aprd.class);
    }
}
