package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avqq extends ajku implements ajkv {
    public static final avqq a;
    public int b;
    public double c;
    public double d;
    private byte e = 2;

    static {
        avqq avqqVar = new avqq();
        a = avqqVar;
        ajkz.registerDefaultInstance(avqq.class, avqqVar);
    }

    private avqq() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001က\u0000\u0002က\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new avqq();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avqq.class);
            default:
                return null;
        }
    }
}
