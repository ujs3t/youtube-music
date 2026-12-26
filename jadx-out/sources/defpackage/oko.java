package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oko extends ajkz implements ajmf {
    public static final oko a;
    public int b;
    public int c;
    public int d;
    public long e;
    public int f;

    static {
        oko okoVar = new oko();
        a = okoVar;
        ajkz.registerDefaultInstance(oko.class, okoVar);
    }

    private oko() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0003\u0004ဂ\u0002", new Object[]{"b", "c", ojx.j, "d", ojx.i, "f", ojx.h, "e"});
        }
        if (ordinal == 3) {
            return new oko();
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
        return ajkz.getParserForClass(oko.class);
    }
}
