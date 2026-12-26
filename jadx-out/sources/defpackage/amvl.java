package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amvl extends ajkz implements ajmf {
    public static final amvl a;
    public amsm b;
    private int d;
    private alac e;
    private amfb f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();

    static {
        amvl amvlVar = new amvl();
        a = amvlVar;
        ajkz.registerDefaultInstance(amvl.class, amvlVar);
    }

    private amvl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001̉\u0004\u0000\u0001\u0004\u0001ᐉ\u0000\u0003Л\u0004ᐉ\u0001̉ᐉ\u0002", new Object[]{"d", "b", "c", alac.class, "e", "f"});
            case 3:
                return new amvl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvl.class);
            default:
                return null;
        }
    }
}
