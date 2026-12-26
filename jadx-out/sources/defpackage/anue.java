package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anue extends ajkz implements ajmf {
    public static final anue a;
    private int b;
    private amev c;
    private aqbh d;
    private aqou e;
    private aqou f;
    private byte g = 2;

    static {
        anue anueVar = new anue();
        a = anueVar;
        ajkz.registerDefaultInstance(anue.class, anueVar);
    }

    private anue() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0003\u0006\u0004\u0000\u0000\u0004\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new anue();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anue.class);
            default:
                return null;
        }
    }
}
