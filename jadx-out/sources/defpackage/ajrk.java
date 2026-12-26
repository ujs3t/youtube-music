package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajrk extends ajkz implements ajmf {
    public static final ajrk a;
    public int b;
    public int d;
    public ajrg f;
    public ajrp g;
    public String c = "";
    public ajlh e = emptyIntList();

    static {
        ajrk ajrkVar = new ajrk();
        a = ajrkVar;
        ajkz.registerDefaultInstance(ajrk.class, ajrkVar);
    }

    private ajrk() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\b\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ࠬ\u0005ဉ\u0002\bဉ\u0005", new Object[]{"b", "c", "d", ajrj.a, "e", ajrj.b, "f", "g"});
        }
        if (ordinal == 3) {
            return new ajrk();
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
        return ajkz.getParserForClass(ajrk.class);
    }
}
