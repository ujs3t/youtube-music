package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class anlz extends ajkz implements ajmf {
    public static final anlz a;
    private int b;
    private aqou c;
    private byte d = 2;

    static {
        anlz anlzVar = new anlz();
        a = anlzVar;
        ajkz.registerDefaultInstance(anlz.class, anlzVar);
    }

    private anlz() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new anlz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anlz.class);
            default:
                return null;
        }
    }
}
