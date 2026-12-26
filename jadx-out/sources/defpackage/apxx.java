package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apxx extends ajku implements ajkv {
    public static final apxx a;
    public int b;
    public amev d;
    public int e;
    public int f;
    public amnd g;
    public alac h;
    private amev i;
    private aqay k;
    private alac l;
    private byte m = 2;
    public String c = "";

    static {
        apxx apxxVar = new apxx();
        a = apxxVar;
        ajkz.registerDefaultInstance(apxx.class, apxxVar);
    }

    private apxx() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0006\u0001ဈ\u0000\u0002ᐉ\u0001\u0003᠌\u0002\u0004ᐉ\u0003\u0005᠌\u0004\u0006ᐉ\u0005\u0007ᐉ\u0007\bᐉ\b\tᐉ\u0006", new Object[]{"b", "c", "d", "e", apkt.g, "i", "f", apuz.f, "g", "h", "l", "k"});
            case 3:
                return new apxx();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apxx.class);
            default:
                return null;
        }
    }
}
