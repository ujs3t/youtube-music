package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amxu extends ajkz implements ajmf {
    public static final amxu a;
    public amsm b;
    private int e;
    private amfb f;
    private byte g = 2;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();

    static {
        amxu amxuVar = new amxu();
        a = amxuVar;
        ajkz.registerDefaultInstance(amxu.class, amxuVar);
    }

    private amxu() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001̉\u0004\u0000\u0002\u0004\u0001ᐉ\u0000\u0002Л\u0003Л̉ᐉ\u0001", new Object[]{"e", "b", "c", aply.class, "d", apkr.class, "f"});
            case 3:
                return new amxu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amxu.class);
            default:
                return null;
        }
    }
}
