package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ansm extends ajkz implements ajmf {
    public static final ansm a;
    public int b;
    public arsb d;
    private byte e = 2;
    public String c = "";

    static {
        ansm ansmVar = new ansm();
        a = ansmVar;
        ajkz.registerDefaultInstance(ansm.class, ansmVar);
    }

    private ansm() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ဈ\u0000\u0002ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new ansm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ansm.class);
            default:
                return null;
        }
    }
}
