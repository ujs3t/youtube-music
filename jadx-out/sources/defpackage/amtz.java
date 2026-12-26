package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amtz extends ajkz implements ajmf {
    public static final amtz a;
    public amsm b;
    public boolean d;
    private int e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        amtz amtzVar = new amtz();
        a = amtzVar;
        ajkz.registerDefaultInstance(amtz.class, amtzVar);
    }

    private amtz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"e", "b", "c", apyt.class, "d"});
            case 3:
                return new amtz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtz.class);
            default:
                return null;
        }
    }
}
