package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atnj extends ajkz implements ajmf {
    public static final atnj a;
    public int b;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    public akrv f;

    static {
        atnj atnjVar = new atnj();
        a = atnjVar;
        ajkz.registerDefaultInstance(atnj.class, atnjVar);
    }

    private atnj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0003\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဉ\u0000", new Object[]{"b", "c", akrv.class, "d", akrv.class, "e", akrv.class, "f"});
        }
        if (ordinal == 3) {
            return new atnj();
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
        return ajkz.getParserForClass(atnj.class);
    }
}
