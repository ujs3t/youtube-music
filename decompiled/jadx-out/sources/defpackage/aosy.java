package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aosy extends ajkz implements ajmf {
    public static final aosy a;
    public aqou b;
    public amev c;
    public amev d;
    public aopw e;
    public ajtk g;
    private int h;
    private byte i = 2;
    public ajjv f = ajjv.d;

    static {
        aosy aosyVar = new aosy();
        a = aosyVar;
        ajkz.registerDefaultInstance(aosy.class, aosyVar);
    }

    private aosy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ဉ\u0003\u0006ည\u0005\u0007ဉ\u0006", new Object[]{"h", "b", "c", "d", "e", "f", "g"});
            case 3:
                return new aosy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aosy.class);
            default:
                return null;
        }
    }
}
