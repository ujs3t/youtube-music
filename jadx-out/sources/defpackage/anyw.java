package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anyw extends ajku implements ajkv {
    public static final anyw a;
    public static final ajkx b;
    private int d;
    private byte e = 2;
    public ajjv c = ajjv.d;

    static {
        anyw anywVar = new anyw();
        a = anywVar;
        ajkz.registerDefaultInstance(anyw.class, anywVar);
        b = ajkz.newSingularGeneratedExtension(atvi.a, anywVar, anywVar, null, 169494678, ajnk.MESSAGE, anyw.class);
    }

    private anyw() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ည\u0000", new Object[]{"d", "c"});
            case 3:
                return new anyw();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anyw.class);
            default:
                return null;
        }
    }
}
