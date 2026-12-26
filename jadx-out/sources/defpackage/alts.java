package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alts extends ajkz implements ajmf {
    public static final alts a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();
    public altr e;

    static {
        alts altsVar = new alts();
        a = altsVar;
        ajkz.registerDefaultInstance(alts.class, altsVar);
    }

    private alts() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0004ဉ\u0001", new Object[]{"b", "c", "d", altq.class, "e"});
        }
        if (ordinal == 3) {
            return new alts();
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
        return ajkz.getParserForClass(alts.class);
    }
}
