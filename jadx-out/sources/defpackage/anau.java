package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anau extends ajkz implements ajmf {
    public static final anau a;
    public int b;
    public amsm c;
    public anav d;
    public ajjv e;
    private byte f = 2;

    static {
        anau anauVar = new anau();
        a = anauVar;
        ajkz.registerDefaultInstance(anau.class, anauVar);
    }

    private anau() {
        emptyProtobufList();
        this.e = ajjv.d;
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\uec40㓷\u0003\u0000\u0000\u0002\u0001ᐉ\u0000\u0005ည\u0003\uec40㓷ᐉ\u0001", new Object[]{"b", "c", "e", "d"});
            case 3:
                return new anau();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anau.class);
            default:
                return null;
        }
    }
}
