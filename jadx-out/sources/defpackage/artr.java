package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class artr extends ajkz implements ajmf {
    public static final artr a;
    private int b;
    private aqou c;
    private aqou d;
    private byte e = 2;

    static {
        artr artrVar = new artr();
        a = artrVar;
        ajkz.registerDefaultInstance(artr.class, artrVar);
    }

    private artr() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new artr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(artr.class);
            default:
                return null;
        }
    }
}
