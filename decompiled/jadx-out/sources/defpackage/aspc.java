package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aspc extends ajkz implements ajmf {
    public static final aspc a;
    public int b;
    public int c;
    public boolean d;
    public long e;
    public int f;
    public int g;
    public boolean h;

    static {
        aspc aspcVar = new aspc();
        a = aspcVar;
        ajkz.registerDefaultInstance(aspc.class, aspcVar);
    }

    private aspc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001ဇ\u0001\u0003င\u0004\u0004င\u0005\u0005င\u0000\u0006ဂ\u0003\u0007ဇ\u0006", new Object[]{"b", "d", "f", "g", "c", "e", "h"});
        }
        if (ordinal == 3) {
            return new aspc();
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
        return ajkz.getParserForClass(aspc.class);
    }
}
