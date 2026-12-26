package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alba extends ajkz implements ajmf {
    public static final alba a;
    public int b;
    public Object d;
    public alac f;
    public alac g;
    public alac i;
    public boolean j;
    public boolean k;
    public asmv l;
    public boolean m;
    public boolean o;
    public int c = 0;
    private byte p = 2;
    public String e = "";
    public String h = "";
    public String n = "";

    static {
        alba albaVar = new alba();
        a = albaVar;
        ajkz.registerDefaultInstance(alba.class, albaVar);
    }

    private alba() {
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
                return newMessageInfo(a, "\u0004\r\u0001\u0001\u0001\u000f\r\u0000\u0000\u0004\u0001ဈ\u0000\u0002;\u0000\u0003;\u0000\u0004ᐉ\u0001\u0005ᐉ\u0002\u0006ဈ\u0003\tᐉ\u0004\nဇ\u0005\u000bဇ\u0006\fᐉ\u0007\rဇ\b\u000eဈ\t\u000fဇ\n", new Object[]{"d", "c", "b", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", "o"});
            case 3:
                return new alba();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alba.class);
            default:
                return null;
        }
    }
}
