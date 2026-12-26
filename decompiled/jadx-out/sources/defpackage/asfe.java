package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asfe extends ajkz implements ajmf {
    public static final asfe a;
    public static final ajkx b;
    public int c;
    public alxz d;
    public alxz e;
    public ardl f;
    public boolean g;
    private byte h = 2;

    static {
        asfe asfeVar = new asfe();
        a = asfeVar;
        ajkz.registerDefaultInstance(asfe.class, asfeVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, asfeVar, asfeVar, null, 22556, ajnk.MESSAGE, asfe.class);
    }

    private asfe() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ဉ\u0000\u0002ဉ\u0001\u0003ᐉ\u0002\u0005ဇ\u0003", new Object[]{"c", "d", "e", "f", "g"});
            case 3:
                return new asfe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asfe.class);
            default:
                return null;
        }
    }
}
