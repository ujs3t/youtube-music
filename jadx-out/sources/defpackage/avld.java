package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avld extends ajkz implements ajmf {
    public static final avld a;
    public int b;
    public avle d;
    public String c = "";
    public ajlq e = emptyProtobufList();

    static {
        avld avldVar = new avld();
        a = avldVar;
        ajkz.registerDefaultInstance(avld.class, avldVar);
    }

    private avld() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003\u001b", new Object[]{"b", "c", "d", "e", avlb.class});
        }
        if (ordinal == 3) {
            return new avld();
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
        return ajkz.getParserForClass(avld.class);
    }
}
