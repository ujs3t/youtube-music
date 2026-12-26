package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arub extends ajkz implements ajmf {
    public static final arub a;
    public int b;
    public amev c;
    public amev d;
    public float e;
    public arty f;
    public arua g;
    public aqou h;
    public aqou i;
    public aqou j;
    public aqeq k;
    public artx m;
    public boolean n;
    public long o;
    public alac q;
    public artz s;
    private byte t = 2;
    public String l = "";
    public ajjv p = ajjv.d;
    public String r = "";

    static {
        arub arubVar = new arub();
        a = arubVar;
        ajkz.registerDefaultInstance(arub.class, arubVar);
    }

    private arub() {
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
                return newMessageInfo(a, "\u0001\u0011\u0000\u0001\u0001\u0017\u0011\u0000\u0000\u0007\u0001ᐉ\b\u0002ဈ\t\u0003ᐉ\u0000\u0004ᐉ\u0001\u0005ᐉ\u0005\u0006ᐉ\u0006\u0007ခ\u0002\bဉ\u0003\tဉ\u0004\nဉ\n\u000bဂ\f\fည\u000e\u000fᐉ\u0010\u0013ᐉ\u0007\u0014ဈ\u0013\u0016ဇ\u000b\u0017ဉ\u0015", new Object[]{"b", "k", "l", "c", "d", "h", "i", "e", "f", "g", "m", "o", "p", "q", "j", "r", "n", "s"});
            case 3:
                return new arub();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arub.class);
            default:
                return null;
        }
    }
}
