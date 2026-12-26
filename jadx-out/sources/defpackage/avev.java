package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avev extends ajkz implements ajmf {
    public static final avev a;
    public int b;
    public int c;
    public int d;
    public avac e;
    public avac f;
    public float g;
    public long h;

    static {
        avev avevVar = new avev();
        a = avevVar;
        ajkz.registerDefaultInstance(avev.class, avevVar);
    }

    private avev() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0004\u0002\f\u0003ဉ\u0000\u0004ဉ\u0001\u0005\u0001\u0006\u0002", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new avev();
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
        return ajkz.getParserForClass(avev.class);
    }
}
