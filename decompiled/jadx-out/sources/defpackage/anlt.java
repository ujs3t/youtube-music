package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anlt extends ajkz implements ajmf {
    public static final anlt a;
    private int b;
    private anlv c;
    private anlu d;
    private byte e = 2;

    static {
        anlt anltVar = new anlt();
        a = anltVar;
        ajkz.registerDefaultInstance(anlt.class, anltVar);
    }

    private anlt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001%\uef62鵖\u0002\u0000\u0000\u0002%ᐉ\u000f\uef62鵖ᐉ\u0010", new Object[]{"b", "c", "d"});
            case 3:
                return new anlt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anlt.class);
            default:
                return null;
        }
    }
}
