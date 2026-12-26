package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anuo extends ajkz implements ajmf {
    public static final anuo a;
    private int d;
    private aqou e;
    private amev f;
    private byte g = 2;
    public String b = "";
    public ajlq c = emptyProtobufList();

    static {
        anuo anuoVar = new anuo();
        a = anuoVar;
        ajkz.registerDefaultInstance(anuo.class, anuoVar);
    }

    private anuo() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0001\u0003\u0001ဈ\u0000\u0002Л\u0003ᐉ\u0001\u0006ᐉ\u0004", new Object[]{"d", "b", "c", aqou.class, "e", "f"});
            case 3:
                return new anuo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anuo.class);
            default:
                return null;
        }
    }
}
