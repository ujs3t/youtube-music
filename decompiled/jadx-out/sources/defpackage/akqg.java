package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akqg extends ajkz implements ajmf {
    public static final akqg a;
    public boolean b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public ajlh h = emptyIntList();
    private int i;

    static {
        akqg akqgVar = new akqg();
        a = akqgVar;
        ajkz.registerDefaultInstance(akqg.class, akqgVar);
    }

    private akqg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001ဇ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005\u0007\u0016", new Object[]{"i", "b", "c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new akqg();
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
        return ajkz.getParserForClass(akqg.class);
    }
}
