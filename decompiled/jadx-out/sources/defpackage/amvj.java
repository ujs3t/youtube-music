package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amvj extends ajkz implements ajmf {
    public static final amvj a;
    public amsm b;
    public ajlq c;
    private int d;
    private alac e;
    private amfb f;
    private byte g = 2;

    static {
        amvj amvjVar = new amvj();
        a = amvjVar;
        ajkz.registerDefaultInstance(amvj.class, amvjVar);
    }

    private amvj() {
        emptyProtobufList();
        this.c = emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001̉\u0004\u0000\u0001\u0004\u0001ᐉ\u0000\u0004Л\u0005ᐉ\u0001̉ᐉ\u0002", new Object[]{"d", "b", "c", alac.class, "e", "f"});
            case 3:
                return new amvj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvj.class);
            default:
                return null;
        }
    }
}
