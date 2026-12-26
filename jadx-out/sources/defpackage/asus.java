package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asus extends ajkz implements ajmf {
    public static final asus a;
    public static final ajkx b;
    public int c;
    public long g;
    public anvh i;
    public asut j;
    public long m;
    public arut n;
    public alab p;
    private byte q = 2;
    public String d = "";
    public ajjv e = ajjv.d;
    public String f = "";
    public String h = "";
    public ajlq k = emptyProtobufList();
    public String l = "";
    public String o = "";

    static {
        asus asusVar = new asus();
        a = asusVar;
        ajkz.registerDefaultInstance(asus.class, asusVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asusVar, asusVar, null, 95253721, ajnk.MESSAGE, asus.class);
    }

    private asus() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0001\u0010\r\u0000\u0001\u0003\u0001ဈ\u0000\u0003ᐉ\u0006\u0004ည\u0001\u0005ဂ\u0003\u0006ဈ\u0004\u0007ဉ\u0005\tЛ\nဈ\t\u000bဃ\n\fဈ\u0002\u000eဉ\u000b\u000fဈ\f\u0010ᐉ\r", new Object[]{"c", "d", "j", "e", "g", "h", "i", "k", alac.class, "l", "m", "f", "n", "o", "p"});
            case 3:
                return new asus();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asus.class);
            default:
                return null;
        }
    }
}
