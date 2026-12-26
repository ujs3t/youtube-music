package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyu extends ajkz implements ajmf {
    public static final anyu a;
    public int b;
    public alzx c;
    public anif d;
    public almr e;
    public anyt f;
    public akxb g;
    public alzr h;

    static {
        anyu anyuVar = new anyu();
        a = anyuVar;
        ajkz.registerDefaultInstance(anyu.class, anyuVar);
    }

    private anyu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new anyu();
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
        return ajkz.getParserForClass(anyu.class);
    }
}
