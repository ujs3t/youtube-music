package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anvn extends ajkz implements ajmf {
    public static final anvn a;
    public int b;
    public amev d;
    public int e;
    public int f;
    public int g;
    public alna h;
    public arsb i;
    public int j;
    public int k;
    public alac l;
    public alac m;
    public amev o;
    public anvk p;
    public int q;
    private anti r;
    private alac s;
    private byte t = 2;
    public String c = "";
    public String n = "";

    static {
        anvn anvnVar = new anvn();
        a = anvnVar;
        ajkz.registerDefaultInstance(anvn.class, anvnVar);
    }

    private anvn() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0011\u0000\u0001\u0001\u0015\u0011\u0000\u0000\t\u0001ဈ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0002\u0006ဋ\u0004\u0007ဋ\u0005\bဋ\u0006\tᐉ\b\nဋ\t\u000bᐉ\u000b\fဈ\u000e\rဋ\n\u0010ᐉ\u0007\u0011ᐉ\u000f\u0012ᐉ\u0010\u0013᠌\u0013\u0014ᐉ\f\u0015ᐉ\r", new Object[]{"b", "c", "d", "r", "e", "f", "g", "i", "j", "l", "n", "k", "h", "o", "p", "q", akar.r, "m", "s"});
            case 3:
                return new anvn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anvn.class);
            default:
                return null;
        }
    }
}
