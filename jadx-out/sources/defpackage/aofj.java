package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aofj extends ajkz implements ajmf {
    public static final aofj a;
    public ajlq b = emptyProtobufList();

    static {
        aofj aofjVar = new aofj();
        a = aofjVar;
        ajkz.registerDefaultInstance(aofj.class, aofjVar);
    }

    private aofj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", aofi.class});
        }
        if (ordinal == 3) {
            return new aofj();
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
        return ajkz.getParserForClass(aofj.class);
    }
}
