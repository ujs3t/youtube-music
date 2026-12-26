package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aptt extends ajku implements ajkv {
    public static final aptt a;
    public int b;
    public apkk e;
    public long g;
    public int h;
    public long i;
    private byte q = 2;
    public String c = "";
    public ajjv d = ajjv.d;
    public String f = "";
    public String k = "";
    public String l = "";
    public ajlq m = emptyProtobufList();
    public String n = "";
    public String o = "";
    public String p = "";

    static {
        aptt apttVar = new aptt();
        a = apttVar;
        ajkz.registerDefaultInstance(aptt.class, apttVar);
    }

    private aptt() {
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
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001ဈ\u0000\u0002ည\u0001\u0003ဂ\u0004\u0004ဈ\b\u0005\u001a\u0006ဈ\t\u0007ဈ\n\bဈ\u0003\tဂ\u0006\nဈ\u000b\u000bဈ\u0007\f᠌\u0005\rဉ\u0002", new Object[]{"b", "c", "d", "g", "l", "m", "n", "o", "f", "i", "p", "k", "h", appk.r, "e"});
            case 3:
                return new aptt();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aptt.class);
            default:
                return null;
        }
    }
}
