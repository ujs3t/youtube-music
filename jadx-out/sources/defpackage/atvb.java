package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atvb extends ajku implements ajkv {
    public static final atvb a;
    public static final ajkx b;
    public int c;
    public atva e;
    private byte f = 2;
    public String d = "";

    static {
        atvb atvbVar = new atvb();
        a = atvbVar;
        ajkz.registerDefaultInstance(atvb.class, atvbVar);
        b = ajkz.newSingularGeneratedExtension(atvi.a, atvbVar, atvbVar, null, 255496645, ajnk.MESSAGE, atvb.class);
    }

    private atvb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဈ\u0000\u0003ဉ\u0001", new Object[]{"c", "d", "e"});
            case 3:
                return new atvb();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atvb.class);
            default:
                return null;
        }
    }
}
