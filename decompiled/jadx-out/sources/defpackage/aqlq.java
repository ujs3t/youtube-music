package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqlq extends ajkz implements ajmf {
    public static final aqlq a;
    public int b;
    public ajlq c = emptyProtobufList();
    public int d;
    public aqlr e;

    static {
        aqlq aqlqVar = new aqlq();
        a = aqlqVar;
        ajkz.registerDefaultInstance(aqlq.class, aqlqVar);
    }

    private aqlq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002᠌\u0000\u0003ဉ\u0001", new Object[]{"b", "c", aqls.class, "d", aqkz.f, "e"});
        }
        if (ordinal == 3) {
            return new aqlq();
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
        return ajkz.getParserForClass(aqlq.class);
    }
}
