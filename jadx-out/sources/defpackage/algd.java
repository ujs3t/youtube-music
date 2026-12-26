package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class algd extends ajkz implements ajmf {
    public static final algd a;
    public ajlq b = emptyProtobufList();
    public ajlq c = emptyProtobufList();
    public boolean d;
    private int e;

    static {
        algd algdVar = new algd();
        a = algdVar;
        ajkz.registerDefaultInstance(algd.class, algdVar);
    }

    private algd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001a\u0002\u001b\u0003ဇ\u0000", new Object[]{"e", "b", "c", ajuy.class, "d"});
        }
        if (ordinal == 3) {
            return new algd();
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
        return ajkz.getParserForClass(algd.class);
    }
}
