package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alaw extends ajkz implements ajmf {
    public static final alaw a;
    public int b;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean j;
    public boolean k;
    private byte t = 2;
    public String c = "";
    public ajlq i = emptyProtobufList();
    public String l = "";
    public String m = "";
    public String n = "";
    public String o = "";
    public String p = "";
    public String q = "";
    public String r = "";
    public String s = "";

    static {
        alaw alawVar = new alaw();
        a = alawVar;
        ajkz.registerDefaultInstance(alaw.class, alawVar);
    }

    private alaw() {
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
                return newMessageInfo(a, "\u0004\u0011\u0000\u0001\u0001\u0012\u0011\u0000\u0001\u0001\u0001ဈ\u0000\u0002ဇ\u0007\u0004ဇ\u0001\u0005ဇ\u0004\u0006ဇ\u0005\u0007ဇ\u0006\bဇ\u0002\tЛ\nဇ\u0003\u000bဈ\b\fဈ\t\rဈ\n\u000eဈ\u000b\u000fဈ\f\u0010ဈ\r\u0011ဈ\u000e\u0012ဈ\u000f", new Object[]{"b", "c", "k", "d", "g", "h", "j", "e", "i", alxb.class, "f", "l", "m", "n", "o", "p", "q", "r", "s"});
            case 3:
                return new alaw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alaw.class);
            default:
                return null;
        }
    }
}
