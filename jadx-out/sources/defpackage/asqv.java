package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asqv extends ajkz implements ajmf {
    public static final asqv a;
    public int b;
    public asqy d;
    public asqx e;
    public asrb f;
    public int g;
    public ajlq c = emptyProtobufList();
    public ajlq h = emptyProtobufList();
    public ajlq i = emptyProtobufList();

    static {
        asqv asqvVar = new asqv();
        a = asqvVar;
        ajkz.registerDefaultInstance(asqv.class, asqvVar);
    }

    private asqv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0003\u0000\u0001\u001b\u0002ဉ\u0000\u0003ဉ\u0001\u0004ဉ\u0002\u0005᠌\u0003\u0006\u001b\u0007\u001b", new Object[]{"b", "c", asre.class, "d", "e", "f", "g", amer.l, "h", assi.class, "i", assi.class});
        }
        if (ordinal == 3) {
            return new asqv();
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
        return ajkz.getParserForClass(asqv.class);
    }
}
