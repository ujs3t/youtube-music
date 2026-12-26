package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aort extends ajkz implements ajmf {
    public static final aort a;
    public int b;
    public amev c;
    public alac d;
    private alac g;
    private byte h = 2;
    public ajlq e = emptyProtobufList();
    public ajjv f = ajjv.d;

    static {
        aort aortVar = new aort();
        a = aortVar;
        ajkz.registerDefaultInstance(aort.class, aortVar);
    }

    private aort() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003Л\u0005ည\u0004\u0006ᐉ\u0002", new Object[]{"b", "c", "d", "e", arsb.class, "f", "g"});
            case 3:
                return new aort();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aort.class);
            default:
                return null;
        }
    }
}
