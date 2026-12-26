package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajuu extends ajkz implements ajmf {
    public static final ajuu a;
    public amev b;
    public alac c;
    private int d;
    private amev e;
    private amev f;
    private byte g = 2;

    static {
        ajuu ajuuVar = new ajuu();
        a = ajuuVar;
        ajkz.registerDefaultInstance(ajuu.class, ajuuVar);
    }

    private ajuu() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0007\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ᐉ\u0002\u0007ᐉ\u0004", new Object[]{"d", "b", "c", "e", "f"});
            case 3:
                return new ajuu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajuu.class);
            default:
                return null;
        }
    }
}
