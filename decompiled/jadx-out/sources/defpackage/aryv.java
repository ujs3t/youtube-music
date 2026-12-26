package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aryv extends ajkz implements ajmf {
    public static final aryv a;
    public static final ajkx b;
    public aryw c;
    private int d;
    private byte e = 2;

    static {
        aryv aryvVar = new aryv();
        a = aryvVar;
        ajkz.registerDefaultInstance(aryv.class, aryvVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aryvVar, aryvVar, null, 128200871, ajnk.MESSAGE, aryv.class);
    }

    private aryv() {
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
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uf34d㲔\uf34d㲔\u0001\u0000\u0000\u0001\uf34d㲔ᐉ\u0000", new Object[]{"d", "c"});
            case 3:
                return new aryv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryv.class);
            default:
                return null;
        }
    }
}
