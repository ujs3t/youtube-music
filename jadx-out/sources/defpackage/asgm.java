package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asgm extends ajkz implements ajmf {
    public static final asgm a;
    public int b;
    public arsb c;
    public arsb d;
    public amev e;
    public amev f;
    public akqq g;
    public akqq h;
    public boolean k;
    public apie l;
    private amev n;
    private alac o;
    private amev p;
    private alac q;
    private amev r;
    private byte s = 2;
    public ajjv i = ajjv.d;
    public ajlq j = emptyProtobufList();
    public ajlq m = emptyProtobufList();

    static {
        asgm asgmVar = new asgm();
        a = asgmVar;
        ajkz.registerDefaultInstance(asgm.class, asgmVar);
    }

    private asgm() {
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
                return newMessageInfo(a, "\u0001\u0010\u0000\u0001\u0004\u001f\u0010\u0000\u0002\r\u0004ᐉ\u0012\u0005ᐉ\u0013\u0006ᐉ\u0014\bည\u000b\tᐉ\u0002\nᐉ\u0000\u000bᐉ\u0005\fᐉ\u0006\rᐉ\f\u000eᐉ\b\u000fᐉ\t\u0010Л\u0011ဇ\r\u0014ᐉ\u0016\u001a\u001b\u001fᐉ\u0007", new Object[]{"b", "p", "q", "r", "i", "d", "c", "e", "f", "o", "g", "h", "j", alac.class, "k", "l", "m", akxq.class, "n"});
            case 3:
                return new asgm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asgm.class);
            default:
                return null;
        }
    }
}
