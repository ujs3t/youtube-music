package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alst extends ajkz implements ajmf {
    public static final alst a;
    public int b;
    public int c;
    public int d;
    public float e;
    public int f;
    public int g;
    public boolean h;
    private int i;

    static {
        alst alstVar = new alst();
        a = alstVar;
        ajkz.registerDefaultInstance(alst.class, alstVar);
    }

    private alst() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004ခ\u0003\u0005င\u0004\u0006င\u0005\u0007ဇ\u0006", new Object[]{"i", "b", "c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new alst();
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
        return ajkz.getParserForClass(alst.class);
    }
}
