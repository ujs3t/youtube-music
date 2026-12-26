package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anex extends ajkz implements ajmf {
    public static final anex a;
    public int b;
    public amsm c;
    public anev d;
    private amfb f;
    private byte g = 2;
    public ajlq e = emptyProtobufList();

    static {
        anex anexVar = new anex();
        a = anexVar;
        ajkz.registerDefaultInstance(anex.class, anexVar);
    }

    private anex() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001̉\u0004\u0000\u0001\u0004\u0001ᐉ\u0000\u0003ᐉ\u0001\u0004Л̉ᐉ\u0002", new Object[]{"b", "c", "d", "e", alac.class, "f"});
            case 3:
                return new anex();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anex.class);
            default:
                return null;
        }
    }
}
