package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aotu extends ajkz implements ajmf {
    public static final aotu a;
    public ajlq b = emptyProtobufList();
    public String c;
    public int d;
    private int e;

    static {
        aotu aotuVar = new aotu();
        a = aotuVar;
        ajkz.registerDefaultInstance(aotu.class, aotuVar);
    }

    private aotu() {
        emptyProtobufList();
        this.c = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002ဈ\u0000\u0003᠌\u0001", new Object[]{"e", "b", "c", "d", apkt.g});
        }
        if (ordinal == 3) {
            return new aotu();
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
        return ajkz.getParserForClass(aotu.class);
    }
}
