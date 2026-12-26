package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amdc extends ajkz implements ajmf {
    public static final amdc a;
    public aqou b;
    public arvr c;
    private int d;
    private byte e = 2;

    static {
        amdc amdcVar = new amdc();
        a = amdcVar;
        ajkz.registerDefaultInstance(amdc.class, amdcVar);
    }

    private amdc() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ဉ\u0002", new Object[]{"d", "b", "c"});
            case 3:
                return new amdc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amdc.class);
            default:
                return null;
        }
    }
}
