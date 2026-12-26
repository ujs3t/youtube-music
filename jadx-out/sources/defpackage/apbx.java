package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apbx extends ajkz implements ajmf {
    public static final apbx a;
    public int b;
    public amev c;
    public amev d;
    public amev e;
    public amev f;
    public amev g;
    public aqou i;
    public int j;
    public alac k;
    public alac l;
    public ajtk n;
    public aqou o;
    private aqou r;
    private byte s = 2;
    public ajlq h = emptyProtobufList();
    public ajjv m = ajjv.d;
    public ajlq p = emptyProtobufList();
    public ajlq q = emptyProtobufList();

    static {
        apbx apbxVar = new apbx();
        a = apbxVar;
        ajkz.registerDefaultInstance(apbx.class, apbxVar);
    }

    private apbx() {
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
                return newMessageInfo(a, "\u0001\u0010\u0000\u0001\u0001\u0012\u0010\u0000\u0003\r\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0005\u0006ᐉ\t\bည\f\tဉ\r\u000bᐉ\u000e\fᐉ\n\rЛ\u000eЛ\u000fᐉ\u0004\u0010ᐉ\u0007\u0011᠌\b\u0012Л", new Object[]{"b", "c", "d", "e", "f", "r", "k", "m", "n", "o", "l", "q", aqou.class, "p", aqou.class, "g", "i", "j", aonp.i, "h", aqou.class});
            case 3:
                return new apbx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apbx.class);
            default:
                return null;
        }
    }
}
