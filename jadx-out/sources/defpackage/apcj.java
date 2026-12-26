package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apcj extends ajkz implements ajmf {
    public static final apcj a;
    public aqou b;
    public amev c;
    public amev d;
    public amev e;
    public alac f;
    public alac g;
    public ajtk i;
    public aqou j;
    private int m;
    private aqou n;
    private byte o = 2;
    public ajjv h = ajjv.d;
    public ajlq k = emptyProtobufList();
    public ajlq l = emptyProtobufList();

    static {
        apcj apcjVar = new apcj();
        a = apcjVar;
        ajkz.registerDefaultInstance(apcj.class, apcjVar);
    }

    private apcj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\u000e\f\u0000\u0002\n\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\bည\u0007\tᐉ\b\nဉ\t\u000bᐉ\n\fЛ\u000eЛ", new Object[]{"m", "b", "c", "d", "e", "f", "g", "h", "n", "i", "j", "k", aqou.class, "l", aqou.class});
            case 3:
                return new apcj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apcj.class);
            default:
                return null;
        }
    }
}
