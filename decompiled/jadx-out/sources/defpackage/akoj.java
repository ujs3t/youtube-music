package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akoj extends ajkz implements ajmf {
    public static final akoj a;
    private int b;
    private amev c;
    private atrp d;
    private amev e;
    private akqq f;
    private akqq g;
    private amev h;
    private aqou i;
    private aqou j;
    private byte k = 2;

    static {
        akoj akojVar = new akoj();
        a = akojVar;
        ajkz.registerDefaultInstance(akoj.class, akojVar);
    }

    private akoj() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0003\u0011\b\u0000\u0000\b\u0003ᐉ\u0006\u0004ᐉ\u0007\nᐉ\u0003\u000bᐉ\b\u000eᐉ\r\u000fᐉ\u000e\u0010ᐉ\u0004\u0011ᐉ\u000f", new Object[]{"b", "e", "f", "c", "g", "h", "i", "d", "j"});
            case 3:
                return new akoj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akoj.class);
            default:
                return null;
        }
    }
}
