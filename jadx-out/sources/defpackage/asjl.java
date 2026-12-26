package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asjl extends ajkz implements ajmf {
    public static final asjl a;
    public amev d;
    private int f;
    private byte g = 2;
    public String b = "";
    public String c = "";
    public ajlq e = emptyProtobufList();

    static {
        asjl asjlVar = new asjl();
        a = asjlVar;
        ajkz.registerDefaultInstance(asjl.class, asjlVar);
    }

    private asjl() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0001\u0001ဈ\u0000\u0002ᐉ\u0002\u0003\u001a\u0004ဈ\u0001", new Object[]{"f", "b", "d", "e", "c"});
            case 3:
                return new asjl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asjl.class);
            default:
                return null;
        }
    }
}
