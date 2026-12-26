package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amgt extends ajkz implements ajmf {
    public static final amgt a;
    public int b;
    public amev c;
    public aqou e;
    public amev f;
    public aqou h;
    public aqou i;
    public aqou j;
    public aqou k;
    private amev m;
    private amev n;
    private aqou o;
    private aqou p;
    private byte q = 2;
    public ajlq d = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public ajjv l = ajjv.d;

    static {
        amgt amgtVar = new amgt();
        a = amgtVar;
        ajkz.registerDefaultInstance(amgt.class, amgtVar);
    }

    private amgt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000e\u0000\u0001\u0001\u000f\u000e\u0000\u0002\r\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0003\u0004Л\u0006ည\f\u0007ᐉ\u0002\bᐉ\u0004\tᐉ\u0005\nЛ\u000bᐉ\u0006\fᐉ\u0007\rᐉ\b\u000eᐉ\t\u000fᐉ\n", new Object[]{"b", "c", "m", "o", "d", aqou.class, "l", "n", "e", "f", "g", aqou.class, "h", "i", "j", "k", "p"});
            case 3:
                return new amgt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amgt.class);
            default:
                return null;
        }
    }
}
