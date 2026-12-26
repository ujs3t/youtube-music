package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajwx extends ajkz implements ajmf {
    public static final ajwx a;
    private int b;
    private ajwy c;
    private byte d = 2;

    static {
        ajwx ajwxVar = new ajwx();
        a = ajwxVar;
        ajkz.registerDefaultInstance(ajwx.class, ajwxVar);
    }

    private ajwx() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uf8da◅\uf8da◅\u0001\u0000\u0000\u0001\uf8da◅ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new ajwx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ajwx.class);
            default:
                return null;
        }
    }
}
