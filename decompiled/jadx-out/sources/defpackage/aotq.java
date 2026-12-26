package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aotq extends ajkz implements ajmf {
    public static final aotq a;
    public int b;
    public String c = "";
    public String d = "";
    public ajlq e = emptyProtobufList();
    public boolean f;

    static {
        aotq aotqVar = new aotq();
        a = aotqVar;
        ajkz.registerDefaultInstance(aotq.class, aotqVar);
    }

    private aotq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001a\u0004ဇ\u0002", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aotq();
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
        return ajkz.getParserForClass(aotq.class);
    }
}
