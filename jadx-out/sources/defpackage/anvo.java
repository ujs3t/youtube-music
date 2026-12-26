package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anvo extends ajkz implements ajmf {
    public static final anvo a;
    public int b;
    public amev d;
    public amnd e;
    public int f;
    public int g;
    public int h;
    public arsb i;
    public int j;
    public int k;
    public alac l;
    private anti o;
    private byte p = 2;
    public String c = "";
    public String m = "";
    public ajjv n = ajjv.d;

    static {
        anvo anvoVar = new anvo();
        a = anvoVar;
        ajkz.registerDefaultInstance(anvo.class, anvoVar);
    }

    private anvo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u0010\r\u0000\u0000\u0005\u0001ဈ\u0000\u0003ᐉ\u0001\u0004ᐉ\u0003\u0006ဋ\u0005\u0007ဋ\u0006\bဋ\u0007\tᐉ\b\nဋ\t\u000bᐉ\u000b\fဈ\f\rဋ\n\u000fည\u000e\u0010ᐉ\u0002", new Object[]{"b", "c", "d", "o", "f", "g", "h", "i", "j", "l", "m", "k", "n", "e"});
            case 3:
                return new anvo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anvo.class);
            default:
                return null;
        }
    }
}
