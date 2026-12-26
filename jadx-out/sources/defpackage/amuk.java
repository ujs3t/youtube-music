package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amuk extends ajkz implements ajmf {
    public static final amuk a;
    public int b;
    public Object d;
    public Object f;
    public Object h;
    public Object j;
    public amsm k;
    public amuh p;
    public int q;
    private amfb r;
    public int c = 0;
    public int e = 0;
    public int g = 0;
    public int i = 0;
    private byte s = 2;
    public ajlq l = emptyProtobufList();
    public ajlq m = emptyProtobufList();
    public ajjv n = ajjv.d;
    public ajlq o = emptyProtobufList();

    static {
        amuk amukVar = new amuk();
        a = amukVar;
        ajkz.registerDefaultInstance(amuk.class, amukVar);
    }

    private amuk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.s);
            case 1:
                this.s = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0010\u0004\u0001\u0001̉\u0010\u0000\u0003\n\u0001ᐉ\u0000\u0002Л\u0003;\u0000\u0004Л\u0005;\u0001\u0007ည\u0002\bм\u0000\tм\u0001\nЛ\u000b;\u0002\fм\u0002\r;\u0003\u000eм\u0003\u000fᐉ\u0003\u0010င\u0004̉ᐉ\u0005", new Object[]{"d", "c", "f", "e", "h", "g", "j", "i", "b", "k", "l", amui.class, "m", amui.class, "n", alac.class, alac.class, "o", alac.class, alac.class, alac.class, "p", "q", "r"});
            case 3:
                return new amuk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amuk.class);
            default:
                return null;
        }
    }
}
