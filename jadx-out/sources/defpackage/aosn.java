package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aosn extends ajkz implements ajmf {
    public static final aosn a;
    public int b;
    public aqou c;
    public aqou d;
    private byte g = 2;
    public ajjv e = ajjv.d;
    public String f = "";

    static {
        aosn aosnVar = new aosn();
        a = aosnVar;
        ajkz.registerDefaultInstance(aosn.class, aosnVar);
    }

    private aosn() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ည\u0003\u0005ဈ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new aosn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aosn.class);
            default:
                return null;
        }
    }
}
