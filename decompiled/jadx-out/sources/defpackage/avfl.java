package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avfl extends ajkz implements ajmf {
    public static final avfl a;
    public int b;
    public ahas c;
    public ahat d;
    private byte e = 2;

    static {
        avfl avflVar = new avfl();
        a = avflVar;
        ajkz.registerDefaultInstance(avfl.class, avflVar);
    }

    private avfl() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new avfl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(avfl.class);
            default:
                return null;
        }
    }
}
