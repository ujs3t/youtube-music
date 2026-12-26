package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amxl extends ajkz implements ajmf {
    public static final amxl a;
    public amsm b;
    public boolean c;
    private int e;
    private byte f = 2;
    public ajlq d = emptyProtobufList();

    static {
        amxl amxlVar = new amxl();
        a = amxlVar;
        ajkz.registerDefaultInstance(amxl.class, amxlVar);
    }

    private amxl() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0001\u0002\u0001ᐉ\u0000\u0002ဇ\u0001\u0004Л", new Object[]{"e", "b", "c", "d", alac.class});
            case 3:
                return new amxl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amxl.class);
            default:
                return null;
        }
    }
}
