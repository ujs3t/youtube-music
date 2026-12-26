package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajso extends ajkz implements ajmf {
    public static final ajso a;
    public int b;
    public aqou d;
    public String e;
    public String f;
    private byte g = 2;
    public String c = "";

    static {
        ajso ajsoVar = new ajso();
        a = ajsoVar;
        ajkz.registerDefaultInstance(ajso.class, ajsoVar);
    }

    private ajso() {
        emptyProtobufList();
        this.e = "";
        this.f = "";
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0003ᐉ\u0001\u0004ဈ\u0002\u0005ဈ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new ajso();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajso.class);
            default:
                return null;
        }
    }
}
