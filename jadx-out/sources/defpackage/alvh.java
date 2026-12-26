package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alvh extends ajku implements ajkv {
    public static final alvh a;
    public int b;
    public boolean c;
    public boolean f;
    public alvk g;
    public boolean h;
    public amce k;
    public arph l;
    private alac m;
    private alvi n;
    private byte o = 2;
    public String d = "";
    public String e = "";
    public String i = "";

    static {
        alvh alvhVar = new alvh();
        a = alvhVar;
        ajkz.registerDefaultInstance(alvh.class, alvhVar);
    }

    private alvh() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0004\u001b\u000b\u0000\u0000\u0002\u0004ᐉ\u0006\nဇ\t\rဈ\f\u000fဈ\r\u0012ဇ\u0011\u0013ဉ\u0012\u0014ᐉ\u0013\u0018ဇ\u0017\u0019ဈ\u0018\u001aဉ\u0019\u001bဉ\u001a", new Object[]{"b", "m", "c", "d", "e", "f", "g", "n", "h", "i", "k", "l"});
            case 3:
                return new alvh();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alvh.class);
            default:
                return null;
        }
    }
}
