package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpz extends ajkz implements ajmf {
    public static final lpz a;
    public ajlk b = emptyLongList();
    public ajlk c = emptyLongList();
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        lpz lpzVar = new lpz();
        a = lpzVar;
        ajkz.registerDefaultInstance(lpz.class, lpzVar);
    }

    private lpz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"b", "c", "d", lpr.class, "e", lqa.class});
        }
        if (ordinal == 3) {
            return new lpz();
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
        return ajkz.getParserForClass(lpz.class);
    }
}
