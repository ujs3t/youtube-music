package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqwy extends ajkz implements ajmf {
    public static final aqwy a;
    public amev b;
    public boolean d;
    private int e;
    private amev f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();

    static {
        aqwy aqwyVar = new aqwy();
        a = aqwyVar;
        ajkz.registerDefaultInstance(aqwy.class, aqwyVar);
    }

    private aqwy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0003\u0001ᐉ\u0001\u0002Л\u0003ᐉ\u0000\u0004ဇ\u0002", new Object[]{"e", "f", "c", aqwq.class, "b", "d"});
            case 3:
                return new aqwy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwy.class);
            default:
                return null;
        }
    }
}
