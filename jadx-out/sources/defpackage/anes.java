package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anes extends ajkz implements ajmf {
    public static final anes a;
    public int b;
    public Object d;
    public amsm e;
    public alac f;
    public int h;
    private amfb i;
    public int c = 0;
    private byte j = 2;
    public ajjv g = ajjv.d;

    static {
        anes anesVar = new anes();
        a = anesVar;
        ajkz.registerDefaultInstance(anes.class, anesVar);
    }

    private anes() {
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
                return newMessageInfo(a, "\u0004\u0007\u0001\u0001\u0001̉\u0007\u0000\u0000\u0005\u0001ᐉ\u0000\u0002м\u0000\u0003м\u0000\u0004ည\u0003\u0006᠌\u0005\u0007ᐉ\u0001̉ᐉ\u0002", new Object[]{"d", "c", "b", "e", algc.class, areh.class, "g", "h", aswa.a, "f", "i"});
            case 3:
                return new anes();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anes.class);
            default:
                return null;
        }
    }
}
