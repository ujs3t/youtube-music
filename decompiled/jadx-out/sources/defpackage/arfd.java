package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arfd extends ajkz implements ajmf {
    public static final arfd a;
    public int b;
    public alac c;
    public alac e;
    public alac f;
    public akxt g;
    public ashc h;
    public ajto i;
    public boolean j;
    public int k;
    private byte l = 2;
    public String d = "";

    static {
        arfd arfdVar = new arfd();
        a = arfdVar;
        ajkz.registerDefaultInstance(arfd.class, arfdVar);
    }

    private arfd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\t\u0000\u0001\u0002\u0010\t\u0000\u0000\u0004\u0002ᐉ\u0001\u0006ဈ\u0005\u0007ဉ\b\tᐉ\t\u000bᐉ\u0006\fᐉ\u0007\u000eဉ\n\u000fဇ\r\u0010ဌ\u000e", new Object[]{"b", "c", "d", "g", "h", "e", "f", "i", "j", "k"});
            case 3:
                return new arfd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arfd.class);
            default:
                return null;
        }
    }
}
