package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asmf extends ajkz implements ajmf {
    public static final asmf a;
    public int b;
    public amev d;
    public int e;
    public amev f;
    public int g;
    public int h;
    public amev i;
    public amev k;
    public int l;
    public amev m;
    public amev n;
    public long o;
    public aqrg p;
    public int q;
    private byte r = 2;
    public String c = "";
    public String j = "";

    static {
        asmf asmfVar = new asmf();
        a = asmfVar;
        ajkz.registerDefaultInstance(asmf.class, asmfVar);
    }

    private asmf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0006\u0001ဈ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0006\u0005ဈ\u0007\u0006ᐉ\b\u0007ဋ\u0002\bဋ\u0004\tဋ\t\nᐉ\n\u000bᐉ\u000b\fဂ\f\rဉ\r\u000eဋ\u0005\u000f᠌\u000e", new Object[]{"b", "c", "d", "f", "i", "j", "k", "e", "g", "l", "m", "n", "o", "p", "h", "q", asjg.s});
            case 3:
                return new asmf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asmf.class);
            default:
                return null;
        }
    }
}
