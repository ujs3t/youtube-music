package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ammx extends ajkz implements ajmf {
    public static final ammx a;
    public int b;
    public alac d;
    public amnd e;
    public boolean g;
    public int h;
    public alac i;
    public ajtj j;
    private byte m = 2;
    public String c = "";
    public String f = "";
    public String k = "";
    public ajjv l = ajjv.d;

    static {
        ammx ammxVar = new ammx();
        a = ammxVar;
        ajkz.registerDefaultInstance(ammx.class, ammxVar);
    }

    private ammx() {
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
                return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\u000b\n\u0000\u0000\u0003\u0001ဈ\u0000\u0002ᐉ\u0002\u0003᠌\u0005\u0004ᐉ\u0006\u0006ည\n\u0007ဈ\u0003\bဇ\u0004\tဈ\b\nဉ\u0007\u000bᐉ\u0001", new Object[]{"b", "c", "e", "h", amlo.j, "i", "l", "f", "g", "k", "j", "d"});
            case 3:
                return new ammx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ammx.class);
            default:
                return null;
        }
    }
}
