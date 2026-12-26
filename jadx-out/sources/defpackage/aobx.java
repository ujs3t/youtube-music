package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aobx extends ajkz implements ajmf {
    public static final aobx a;
    public int b;
    public int c;
    public int d;
    public ajlq e;

    static {
        aobx aobxVar = new aobx();
        a = aobxVar;
        ajkz.registerDefaultInstance(aobx.class, aobxVar);
    }

    private aobx() {
        emptyProtobufList();
        this.e = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0000\u0001᠌\u0000\u0002င\u0001\u0004\u001b", new Object[]{"b", "c", aode.h, "d", "e", aobw.class});
        }
        if (ordinal == 3) {
            return new aobx();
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
        return ajkz.getParserForClass(aobx.class);
    }
}
