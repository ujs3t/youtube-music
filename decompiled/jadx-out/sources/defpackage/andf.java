package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class andf extends ajkz implements ajmf {
    public static final andf a;
    public amsm b;
    private int d;
    private amfb e;
    private byte f = 2;
    public ajlq c = emptyProtobufList();

    static {
        andf andfVar = new andf();
        a = andfVar;
        ajkz.registerDefaultInstance(andf.class, andfVar);
    }

    private andf() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001̉\u0003\u0000\u0001\u0003\u0001ᐉ\u0000\u0002Л̉ᐉ\u0001", new Object[]{"d", "b", "c", alka.class, "e"});
            case 3:
                return new andf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(andf.class);
            default:
                return null;
        }
    }
}
