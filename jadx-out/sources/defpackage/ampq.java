package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ampq extends ajkz implements ajmf {
    public static final ampq a;
    public int b;
    public amsm c;
    private byte e = 2;
    public String d = "";

    static {
        ampq ampqVar = new ampq();
        a = ampqVar;
        ajkz.registerDefaultInstance(ampq.class, ampqVar);
    }

    private ampq() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new ampq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampq.class);
            default:
                return null;
        }
    }
}
