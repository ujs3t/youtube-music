package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atob extends ajkz implements ajmf {
    public static final atob a;
    public int b = 0;
    public Object c;

    static {
        atob atobVar = new atob();
        a = atobVar;
        ajkz.registerDefaultInstance(atob.class, atobVar);
    }

    private atob() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u083f\u0000\u0002\u083f\u0000\u0003\u083f\u0000", new Object[]{"c", "b", aswa.p, aswa.q, aswa.n});
        }
        if (ordinal == 3) {
            return new atob();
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
        return ajkz.getParserForClass(atob.class);
    }
}
