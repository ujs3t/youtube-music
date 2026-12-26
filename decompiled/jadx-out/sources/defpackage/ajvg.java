package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajvg extends ajkz implements ajmf {
    public static final ajvg a;
    private int b;
    private atrp c;
    private byte d = 2;

    static {
        ajvg ajvgVar = new ajvg();
        a = ajvgVar;
        ajkz.registerDefaultInstance(ajvg.class, ajvgVar);
    }

    private ajvg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u0004ᐉ\u0002", new Object[]{"b", "c"});
            case 3:
                return new ajvg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajvg.class);
            default:
                return null;
        }
    }
}
