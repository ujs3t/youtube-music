package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aodb extends ajkz implements ajmf {
    public static final aodb a;
    public int b;
    public String c = "";
    private int d;

    static {
        aodb aodbVar = new aodb();
        a = aodbVar;
        ajkz.registerDefaultInstance(aodb.class, aodbVar);
    }

    private aodb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"d", "b", anqd.t, "c"});
        }
        if (ordinal == 3) {
            return new aodb();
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
        return ajkz.getParserForClass(aodb.class);
    }
}
