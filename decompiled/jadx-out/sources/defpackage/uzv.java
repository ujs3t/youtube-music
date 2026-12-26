package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uzv extends ajkz implements ajmf {
    public static final uzv a;
    public int b;
    public String c = "";
    public String d = "";
    public boolean e;
    public boolean f;
    public amnm g;
    public boolean h;

    static {
        uzv uzvVar = new uzv();
        a = uzvVar;
        ajkz.registerDefaultInstance(uzv.class, uzvVar);
    }

    private uzv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003\u0007\u0004ဉ\u0000\u0005\u0007\u0006\u0007", new Object[]{"b", "c", "d", "e", "g", "f", "h"});
        }
        if (ordinal == 3) {
            return new uzv();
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
        return ajkz.getParserForClass(uzv.class);
    }
}
