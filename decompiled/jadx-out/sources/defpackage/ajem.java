package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajem extends ajkz implements ajmf {
    public static final ajem a;
    public long d;
    private int e;
    private byte f = 2;
    public ajlq b = emptyProtobufList();
    public String c = "";

    static {
        ajem ajemVar = new ajem();
        a = ajemVar;
        ajkz.registerDefaultInstance(ajem.class, ajemVar);
    }

    private ajem() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0007\u0003\u0000\u0001\u0001\u0001Л\u0002ဈ\u0000\u0007ဂ\u0001", new Object[]{"e", "b", ajel.class, "c", "d"});
            case 3:
                return new ajem();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajem.class);
            default:
                return null;
        }
    }
}
