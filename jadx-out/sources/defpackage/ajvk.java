package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajvk extends ajkz implements ajmf {
    public static final ajli a = new ajee(5);
    public static final ajvk b;
    public boolean c;
    private int e;
    private alac f;
    private byte g = 2;
    public ajlh d = emptyIntList();

    static {
        ajvk ajvkVar = new ajvk();
        b = ajvkVar;
        ajkz.registerDefaultInstance(ajvk.class, ajvkVar);
    }

    private ajvk() {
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
                return newMessageInfo(b, "\u0001\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0001\u0001\u0001ဇ\u0000\u0003ᐉ\u0003\u0005ࠞ", new Object[]{"e", "c", "f", "d", ajrj.t});
            case 3:
                return new ajvk();
            case 4:
                return new ajkr(b);
            case 5:
                return b;
            case 6:
                return ajkz.getParserForClass(ajvk.class);
            default:
                return null;
        }
    }
}
