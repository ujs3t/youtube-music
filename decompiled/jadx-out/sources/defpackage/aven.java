package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aven extends ajkz implements ajmf {
    public static final aven a;
    public int b;
    public int c;
    public ajlq d = emptyProtobufList();
    public avac e;
    public long f;

    static {
        aven avenVar = new aven();
        a = avenVar;
        ajkz.registerDefaultInstance(aven.class, avenVar);
    }

    private aven() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0000\u0001\u0004\u0002\u001b\u0003ဉ\u0000\u0005\u0002", new Object[]{"b", "c", "d", avac.class, "e", "f"});
        }
        if (ordinal == 3) {
            return new aven();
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
        return ajkz.getParserForClass(aven.class);
    }
}
