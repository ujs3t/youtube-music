package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atpq extends ajkz implements ajmf {
    public static final atpq a;
    public int b = 0;
    public Object c;

    static {
        atpq atpqVar = new atpq();
        a = atpqVar;
        ajkz.registerDefaultInstance(atpq.class, atpqVar);
    }

    private atpq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u00013\u0000\u0002;\u0000\u0003:\u0000\u00047\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atpq();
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
        return ajkz.getParserForClass(atpq.class);
    }
}
