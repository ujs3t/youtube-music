package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asju extends ajkz implements ajmf {
    public static final asju a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private byte g = 2;

    static {
        asju asjuVar = new asju();
        a = asjuVar;
        ajkz.registerDefaultInstance(asju.class, asjuVar);
    }

    private asju() {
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0005\b\u0004\u0000\u0000\u0004\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ᐉ\u0006\bᐉ\u0007", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new asju();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asju.class);
            default:
                return null;
        }
    }
}
