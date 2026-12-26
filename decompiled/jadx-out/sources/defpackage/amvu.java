package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amvu extends ajkz implements ajmf {
    public static final amvu a;
    public amsm b;
    private int c;
    private amfb d;
    private byte e = 2;

    static {
        amvu amvuVar = new amvu();
        a = amvuVar;
        ajkz.registerDefaultInstance(amvu.class, amvuVar);
    }

    private amvu() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001̉\u0002\u0000\u0000\u0002\u0001ᐉ\u0000̉ᐉ\u0002", new Object[]{"c", "b", "d"});
            case 3:
                return new amvu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvu.class);
            default:
                return null;
        }
    }
}
