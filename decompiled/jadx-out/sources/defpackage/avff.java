package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avff extends ajku implements ajkv {
    public static final avff a;
    public int b;
    public int c;
    private int e;
    private byte f = 2;
    public String d = "";

    static {
        avff avffVar = new avff();
        a = avffVar;
        ajkz.registerDefaultInstance(avff.class, avffVar);
    }

    private avff() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003ဈ\u0002", new Object[]{"e", "b", auzd.e, "c", "d"});
            case 3:
                return new avff();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avff.class);
            default:
                return null;
        }
    }
}
