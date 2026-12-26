package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqwf extends ajkz implements ajmf {
    public static final aqwf a;
    public int b;
    public ajjv c;
    private amev d;
    private byte e = 2;

    static {
        aqwf aqwfVar = new aqwf();
        a = aqwfVar;
        ajkz.registerDefaultInstance(aqwf.class, aqwfVar);
    }

    private aqwf() {
        emptyProtobufList();
        this.c = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0006\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0006ည\u0004", new Object[]{"b", "d", "c"});
            case 3:
                return new aqwf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqwf.class);
            default:
                return null;
        }
    }
}
