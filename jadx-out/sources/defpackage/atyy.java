package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atyy extends ajkz implements ajmf {
    public static final atyy a;
    public int b;
    public String c = "";
    public atyu d;
    public atyx e;
    public atyx f;
    public atyx g;
    public double h;

    static {
        atyy atyyVar = new atyy();
        a = atyyVar;
        ajkz.registerDefaultInstance(atyy.class, atyyVar);
    }

    private atyy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007က\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new atyy();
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
        return ajkz.getParserForClass(atyy.class);
    }
}
