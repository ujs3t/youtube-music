package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alkq extends ajkz implements ajmf {
    public static final alkq a;
    public arsb b;
    private int d;
    private byte e = 2;
    public String c = "";

    static {
        alkq alkqVar = new alkq();
        a = alkqVar;
        ajkz.registerDefaultInstance(alkq.class, alkqVar);
    }

    private alkq() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001", new Object[]{"d", "b", "c"});
            case 3:
                return new alkq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alkq.class);
            default:
                return null;
        }
    }
}
