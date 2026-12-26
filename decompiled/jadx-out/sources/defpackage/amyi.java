package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amyi extends ajkz implements ajmf {
    public static final amyi a;
    public amsm b;
    private int d;
    private byte e = 2;
    public ajlq c = emptyProtobufList();

    static {
        amyi amyiVar = new amyi();
        a = amyiVar;
        ajkz.registerDefaultInstance(amyi.class, amyiVar);
    }

    private amyi() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0002\u0001ᐉ\u0000\u0002Л", new Object[]{"d", "b", "c", alac.class});
            case 3:
                return new amyi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amyi.class);
            default:
                return null;
        }
    }
}
