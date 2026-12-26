package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ambo extends ajkz implements ajmf {
    public static final ambo a;
    private int c;
    private aqou d;
    private arvp e;
    private arvm f;
    private byte g = 2;
    public String b = "";

    static {
        ambo amboVar = new ambo();
        a = amboVar;
        ajkz.registerDefaultInstance(ambo.class, amboVar);
    }

    private ambo() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\n\u0004\u0000\u0000\u0003\u0001ᐉ\u0000\u0002ဈ\u0001\tᐉ\u0007\nᐉ\b", new Object[]{"c", "d", "b", "e", "f"});
            case 3:
                return new ambo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ambo.class);
            default:
                return null;
        }
    }
}
