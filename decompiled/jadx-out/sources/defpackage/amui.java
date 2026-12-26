package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amui extends ajkz implements ajmf {
    public static final amui a;
    public int b;
    public alac c;
    private byte e = 2;
    public ajjv d = ajjv.d;

    static {
        amui amuiVar = new amui();
        a = amuiVar;
        ajkz.registerDefaultInstance(amui.class, amuiVar);
    }

    private amui() {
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
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ည\u0002", new Object[]{"b", "c", "d"});
            case 3:
                return new amui();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amui.class);
            default:
                return null;
        }
    }
}
