package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amwj extends ajkz implements ajmf {
    public static final amwj a;
    private int b;
    private anux c;
    private aokz d;
    private byte e = 2;

    static {
        amwj amwjVar = new amwj();
        a = amwjVar;
        ajkz.registerDefaultInstance(amwj.class, amwjVar);
    }

    private amwj() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\ue592᯦\ue55b㟮\u0002\u0000\u0000\u0002\ue592᯦ᐉ\u0001\ue55b㟮ᐉ\u0000", new Object[]{"b", "d", "c"});
            case 3:
                return new amwj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amwj.class);
            default:
                return null;
        }
    }
}
