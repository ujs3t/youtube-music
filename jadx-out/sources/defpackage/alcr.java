package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alcr extends ajkz implements ajmf {
    public static final alcr a;
    public int b;
    public albw c;
    public aqou d;
    public aqou e;
    public alck f;
    public alcf g;
    public alcq i;
    public int j;
    private aqou k;
    private aqou l;
    private aqou m;
    private amev n;
    private amev o;
    private amev p;
    private alcu q;
    private amev r;
    private byte s = 2;
    public ajjv h = ajjv.d;

    static {
        alcr alcrVar = new alcr();
        a = alcrVar;
        ajkz.registerDefaultInstance(alcr.class, alcrVar);
    }

    private alcr() {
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
                return newMessageInfo(a, "\u0001\u0010\u0000\u0001\u0001\u0019\u0010\u0000\u0000\r\u0001ᐉ\u0000\u0002ᐉ\u0006\u0003ᐉ\b\u0004ᐉ\t\u0006ည\n\bᐉ\r\tဉ\u000e\u000bᐉ\u0010\fᐉ\u0007\r᠌\u0011\u0010ᐉ\u0003\u0011ᐉ\u0002\u0013ᐉ\u0005\u0014ᐉ\u0014\u0015ᐉ\u0004\u0019ᐉ\u0001", new Object[]{"b", "c", "f", "n", "o", "h", "p", "i", "q", "g", "j", albo.a, "e", "d", "m", "r", "l", "k"});
            case 3:
                return new alcr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alcr.class);
            default:
                return null;
        }
    }
}
