package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqsu extends ajku implements ajkv {
    public static final aqsu a;
    public int b;
    public int d;
    public boolean g;
    public String h;
    public int i;
    private byte k = 2;
    public String c = "";
    public String e = "";
    public String f = "";

    static {
        aqsu aqsuVar = new aqsu();
        a = aqsuVar;
        ajkz.registerDefaultInstance(aqsu.class, aqsuVar);
    }

    private aqsu() {
        ajjv ajjvVar = ajjv.d;
        this.h = "";
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0019\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0003\u0006ဇ\b\tဈ\u000b\u0016᠌\u0001\u0018ဈ\u0004\u0019᠌\u0018", new Object[]{"b", "c", "e", "g", "h", "d", alxt.s, "f", "i", amed.n});
            case 3:
                return new aqsu();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqsu.class);
            default:
                return null;
        }
    }
}
