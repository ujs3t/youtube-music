package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoxf extends ajkz implements ajmf {
    public static final aoxf a;
    public int b;
    public Object d;
    public amev e;
    public alac f;
    public int c = 0;
    private byte h = 2;
    public ajjv g = ajjv.d;

    static {
        aoxf aoxfVar = new aoxf();
        a = aoxfVar;
        ajkz.registerDefaultInstance(aoxf.class, aoxfVar);
    }

    private aoxf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0003\u0001ᐉ\u0000\u0002<\u0000\u0003<\u0000\u0004ᐉ\u0001\u0006ည\u0003\u0007м\u0000", new Object[]{"d", "c", "b", "e", aoxg.class, aoxe.class, "f", "g", aoxd.class});
            case 3:
                return new aoxf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoxf.class);
            default:
                return null;
        }
    }
}
