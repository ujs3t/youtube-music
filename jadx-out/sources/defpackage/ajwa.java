package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajwa extends ajkz implements ajmf {
    public static final ajwa a;
    private int b;
    private ajxa c;
    private byte d = 2;

    static {
        ajwa ajwaVar = new ajwa();
        a = ajwaVar;
        ajkz.registerDefaultInstance(ajwa.class, ajwaVar);
    }

    private ajwa() {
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
                return new ajwa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajwa.class);
            default:
                return null;
        }
    }
}
