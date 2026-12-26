package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aizn extends ajkz implements ajmf {
    public static final aizn a;
    public int b;
    public String c = "";
    public String d = "";

    static {
        aizn aiznVar = new aizn();
        a = aiznVar;
        ajkz.registerDefaultInstance(aizn.class, aiznVar);
    }

    private aizn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0004\u0005\u0002\u0000\u0000\u0000\u0004ဈ\u0000\u0005ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aizn();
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
        return ajkz.getParserForClass(aizn.class);
    }
}
