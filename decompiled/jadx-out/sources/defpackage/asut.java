package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asut extends ajkz implements ajmf {
    public static final asut a;
    public Object c;
    public int b = 0;
    private byte d = 2;

    static {
        asut asutVar = new asut();
        a = asutVar;
        ajkz.registerDefaultInstance(asut.class, asutVar);
    }

    private asut() {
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
                return newMessageInfo(a, "\u0004\u0002\u0001\u0000\ufff8╗ﾟⶡ\u0002\u0000\u0000\u0001\ufff8╗м\u0000ﾟⶡ<\u0000", new Object[]{"c", "b", asuv.class, asuu.class});
            case 3:
                return new asut();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asut.class);
            default:
                return null;
        }
    }
}
