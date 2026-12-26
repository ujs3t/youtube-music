package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alhu extends ajkz implements ajmf {
    public static final alhu a;
    public int b;
    public int c;
    public aodv d;
    private byte e = 2;

    static {
        alhu alhuVar = new alhu();
        a = alhuVar;
        ajkz.registerDefaultInstance(alhu.class, alhuVar);
    }

    private alhu() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0006\u0002\u0000\u0000\u0001\u0001᠌\u0000\u0006ᐉ\u0004", new Object[]{"b", "c", aqxr.t, "d"});
            case 3:
                return new alhu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alhu.class);
            default:
                return null;
        }
    }
}
