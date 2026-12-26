package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aubx extends ajkz implements ajmf {
    public static final aubx a;
    public ajlk b;
    public ajlk c;

    static {
        aubx aubxVar = new aubx();
        a = aubxVar;
        ajkz.registerDefaultInstance(aubx.class, aubxVar);
    }

    private aubx() {
        emptyLongList();
        this.b = emptyLongList();
        this.c = emptyLongList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0005\u0007\u0002\u0000\u0002\u0000\u0005.\u0007\u0014", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aubx();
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
        return ajkz.getParserForClass(aubx.class);
    }
}
