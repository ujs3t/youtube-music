package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avqi extends ajkz implements ajmf {
    public static final avqi a;
    public String b = "";
    public String c = "";
    public ajlq d = emptyProtobufList();
    private int e;

    static {
        avqi avqiVar = new avqi();
        a = avqiVar;
        ajkz.registerDefaultInstance(avqi.class, avqiVar);
    }

    private avqi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003\u001b", new Object[]{"e", "b", "c", "d", avqh.class});
        }
        if (ordinal == 3) {
            return new avqi();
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
        return ajkz.getParserForClass(avqi.class);
    }
}
