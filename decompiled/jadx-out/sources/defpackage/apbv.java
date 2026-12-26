package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apbv extends ajkz implements ajmf {
    public static final apbv a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;

    static {
        apbv apbvVar = new apbv();
        a = apbvVar;
        ajkz.registerDefaultInstance(apbv.class, apbvVar);
    }

    private apbv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"b", "c", aoyh.k, "d", aoyh.l, "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new apbv();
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
        return ajkz.getParserForClass(apbv.class);
    }
}
