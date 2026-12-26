package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aksw extends ajkz implements ajmf {
    public static final aksw a;
    private int b;
    private aksv c;
    private byte d = 2;

    static {
        aksw akswVar = new aksw();
        a = akswVar;
        ajkz.registerDefaultInstance(aksw.class, akswVar);
    }

    private aksw() {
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001｀ᰆ｀ᰆ\u0001\u0000\u0000\u0001｀ᰆᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new aksw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aksw.class);
            default:
                return null;
        }
    }
}
