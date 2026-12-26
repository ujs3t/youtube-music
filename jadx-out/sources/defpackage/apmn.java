package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apmn extends ajkz implements ajmf {
    public static final apmn a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();

    static {
        apmn apmnVar = new apmn();
        a = apmnVar;
        ajkz.registerDefaultInstance(apmn.class, apmnVar);
    }

    private apmn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"b", "c", "d", arjj.class});
        }
        if (ordinal == 3) {
            return new apmn();
        }
        if (ordinal == 4) {
            return new ajkr((boolean[]) null, (byte[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(apmn.class);
    }
}
