package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arcd extends ajkz implements ajmf {
    public static final arcd a;
    public int b;
    public arce c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h = -1;

    static {
        arcd arcdVar = new arcd();
        a = arcdVar;
        ajkz.registerDefaultInstance(arcd.class, arcdVar);
    }

    private arcd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0002᠌\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005᠌\u0004\u0006င\u0005", new Object[]{"b", "c", "d", aqxr.q, "e", aqxr.o, "f", aqxr.p, "g", aqxr.s, "h"});
        }
        if (ordinal == 3) {
            return new arcd();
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
        return ajkz.getParserForClass(arcd.class);
    }
}
