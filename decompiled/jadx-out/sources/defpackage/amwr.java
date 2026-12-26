package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amwr extends ajkz implements ajmf {
    public static final amwr a;
    public int b;
    public amsm c;
    public alaa f;
    public ajjv g;
    private alaa h;
    private amfb i;
    private byte j = 2;
    public ajlq d = emptyProtobufList();
    public String e = "";

    static {
        amwr amwrVar = new amwr();
        a = amwrVar;
        ajkz.registerDefaultInstance(amwr.class, amwrVar);
    }

    private amwr() {
        ajjv ajjvVar = ajjv.d;
        this.g = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001̉\u0007\u0000\u0001\u0005\u0001ᐉ\u0000\u0003Л\u0007ᐉ\u0005\bည\u0007\tဈ\u0001\nᐉ\u0006̉ᐉ\b", new Object[]{"b", "c", "d", amws.class, "f", "g", "e", "h", "i"});
            case 3:
                return new amwr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amwr.class);
            default:
                return null;
        }
    }
}
