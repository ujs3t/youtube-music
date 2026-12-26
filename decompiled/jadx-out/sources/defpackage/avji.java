package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avji extends ajkz implements ajmf {
    public static final avji a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public ajkg h;

    static {
        avji avjiVar = new avji();
        a = avjiVar;
        ajkz.registerDefaultInstance(avji.class, avjiVar);
    }

    private avji() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006ဉ\u0005", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new avji();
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
        return ajkz.getParserForClass(avji.class);
    }
}
