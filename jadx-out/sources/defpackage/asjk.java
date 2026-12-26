package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asjk extends ajkz implements ajmf {
    public static final asjk a;
    public int b;
    public ajlq c = emptyProtobufList();
    private int d;

    static {
        asjk asjkVar = new asjk();
        a = asjkVar;
        ajkz.registerDefaultInstance(asjk.class, asjkVar);
    }

    private asjk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0002\u001a", new Object[]{"d", "b", asjg.b, "c"});
        }
        if (ordinal == 3) {
            return new asjk();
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
        return ajkz.getParserForClass(asjk.class);
    }
}
