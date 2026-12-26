package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amvp extends ajkz implements ajmf {
    public static final amvp a;
    public amsm b;
    public amvq c;
    private int d;
    private amfb e;
    private byte f = 2;

    static {
        amvp amvpVar = new amvp();
        a = amvpVar;
        ajkz.registerDefaultInstance(amvp.class, amvpVar);
    }

    private amvp() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001̉\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0003ᐉ\u0001̉ᐉ\u0004", new Object[]{"d", "b", "c", "e"});
            case 3:
                return new amvp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvp.class);
            default:
                return null;
        }
    }
}
