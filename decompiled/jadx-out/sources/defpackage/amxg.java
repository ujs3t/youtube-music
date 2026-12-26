package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amxg extends ajkz implements ajmf {
    public static final amxg a;
    public amsm b;
    private int c;
    private akqq d;
    private amfb e;
    private byte f = 2;

    static {
        amxg amxgVar = new amxg();
        a = amxgVar;
        ajkz.registerDefaultInstance(amxg.class, amxgVar);
    }

    private amxg() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001̉\u0003\u0000\u0000\u0003\u0001ᐉ\u0000\u0004ᐉ\u0001̉ᐉ\b", new Object[]{"c", "b", "d", "e"});
            case 3:
                return new amxg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amxg.class);
            default:
                return null;
        }
    }
}
