package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aogc extends ajkz implements ajmf {
    public static final aogc a;
    public int b;
    public aofp c;
    public aoge d;
    public int f;
    public int g;
    public ajlq e = emptyProtobufList();
    public ajlq h = emptyProtobufList();

    static {
        aogc aogcVar = new aogc();
        a = aogcVar;
        ajkz.registerDefaultInstance(aogc.class, aogcVar);
    }

    private aogc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004င\u0002\u0005င\u0003\u0006\u001b", new Object[]{"b", "c", "d", "e", aogd.class, "f", "g", "h", aofq.class});
        }
        if (ordinal == 3) {
            return new aogc();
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
        return ajkz.getParserForClass(aogc.class);
    }
}
