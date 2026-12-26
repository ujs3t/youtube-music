package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class altz extends ajkz implements ajmf {
    public static final altz a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public alty e;

    static {
        altz altzVar = new altz();
        a = altzVar;
        ajkz.registerDefaultInstance(altz.class, altzVar);
    }

    private altz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0004ဉ\u0001", new Object[]{"b", "c", "d", altx.class, "e"});
        }
        if (ordinal == 3) {
            return new altz();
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
        return ajkz.getParserForClass(altz.class);
    }
}
