package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajur extends ajkz implements ajmf {
    public static final ajur a;
    public int b;
    public amev c;
    public amev d;
    public amev e;
    public arsb f;
    public amev g;
    public aqou h;
    public aqou j;
    public aqou k;
    public aqou l;
    public aqou m;
    private alac o;
    private alac p;
    private alac q;
    private alac r;
    private aqou s;
    private byte t = 2;
    public ajlq i = emptyProtobufList();
    public ajjv n = ajjv.d;

    static {
        ajur ajurVar = new ajur();
        a = ajurVar;
        ajkz.registerDefaultInstance(ajur.class, ajurVar);
    }

    private ajur() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.t);
            case 1:
                this.t = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0011\u0000\u0001\u0001\u0016\u0011\u0000\u0001\u0010\u0001ᐉ\u0000\u0002ᐉ\u0003\u0004ᐉ\u0007\u0005ᐉ\b\u0007Л\bᐉ\t\tᐉ\u0001\nᐉ\n\u000bᐉ\u0005\rᐉ\f\u000eᐉ\r\u000fᐉ\u000f\u0011ည\u0011\u0012ᐉ\u0006\u0013ᐉ\u000e\u0014ᐉ\u0002\u0016ᐉ\u0013", new Object[]{"b", "c", "f", "o", "p", "i", amev.class, "q", "d", "r", "g", "j", "k", "m", "n", "h", "l", "e", "s"});
            case 3:
                return new ajur();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajur.class);
            default:
                return null;
        }
    }
}
