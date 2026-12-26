package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class asns extends ajkz implements ajmf {
    public static final asns a;
    private int b;
    private amev c;
    private alac d;
    private asnw e;
    private amev f;
    private byte g = 2;

    static {
        asns asnsVar = new asns();
        a = asnsVar;
        ajkz.registerDefaultInstance(asns.class, asnsVar);
    }

    private asns() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\t\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0006ᐉ\u0003\tᐉ\u0005", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new asns();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asns.class);
            default:
                return null;
        }
    }
}
