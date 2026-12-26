package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aleu extends ajkz implements ajmf {
    public static final aleu a;
    public int b;
    public Object d;
    public Object f;
    public amnd g;
    public arsb h;
    public amev i;
    private aqou k;
    private arru l;
    private arru m;
    private amev n;
    private amev o;
    private alac p;
    private alac q;
    private aqou r;
    public int c = 0;
    public int e = 0;
    private byte s = 2;
    public ajjv j = ajjv.d;

    static {
        aleu aleuVar = new aleu();
        a = aleuVar;
        ajkz.registerDefaultInstance(aleu.class, aleuVar);
    }

    private aleu() {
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
                return newMessageInfo(a, "\u0001\u0010\u0002\u0001\u0001$\u0010\u0000\u0000\u000f\u0001ᐉ\u0001\u0002ᐉ\u0006\u0003м\u0000\u0004м\u0001\u0006ည\u0016\tм\u0001\rᐉ\u000b\u0012ᐉ\u0005\u0013ᐉ\u0010\u0014ᐉ\u0011\u0018ᐉ\r\u001cᐉ\f\u001dᐉ\t\u001eᐉ\n#ᐉ\u001c$м\u0000", new Object[]{"d", "c", "f", "e", "b", "g", "h", amev.class, alac.class, "j", alac.class, "i", "k", "p", "q", "o", "n", "l", "m", "r", atrp.class});
            case 3:
                return new aleu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aleu.class);
            default:
                return null;
        }
    }
}
