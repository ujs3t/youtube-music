package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amtd extends ajkz implements ajmf {
    public static final amtd a;
    public amsm b;
    private int e;
    private amfb f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();

    static {
        amtd amtdVar = new amtd();
        a = amtdVar;
        ajkz.registerDefaultInstance(amtd.class, amtdVar);
    }

    private amtd() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001̉\u0004\u0000\u0002\u0004\u0001ᐉ\u0000\u0004Л\u0005Л̉ᐉ\u0001", new Object[]{"e", "b", "c", amtb.class, "d", alac.class, "f"});
            case 3:
                return new amtd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtd.class);
            default:
                return null;
        }
    }
}
