package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arls extends ajkz implements ajmf {
    public static final arls a;
    public int b;
    public int c;
    public ajys d;
    private int e;

    static {
        arls arlsVar = new arls();
        a = arlsVar;
        ajkz.registerDefaultInstance(arls.class, arlsVar);
    }

    private arls() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဋ\u0001\u0005ဉ\u0002", new Object[]{"e", "b", "c", "d"});
        }
        if (ordinal == 3) {
            return new arls();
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
        return ajkz.getParserForClass(arls.class);
    }
}
