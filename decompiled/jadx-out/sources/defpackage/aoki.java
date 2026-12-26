package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoki extends ajkz implements ajmf {
    public static final aoki a;
    public int b;
    public amev c;
    public amnd d;
    public amnd e;
    public alac f;
    public aokg h;
    public boolean i;
    public int j;
    private byte l = 2;
    public ajjv g = ajjv.d;
    public boolean k = true;

    static {
        aoki aokiVar = new aoki();
        a = aokiVar;
        ajkz.registerDefaultInstance(aoki.class, aokiVar);
    }

    private aoki() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.l);
            case 1:
                this.l = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\u000e\t\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0005\u0005ည\u0007\u0007ဉ\b\bဇ\n\t᠌\u000b\u000bᐉ\u0004\u000eဇ\u000e", new Object[]{"b", "c", "d", "f", "g", "h", "i", "j", anyx.h, "e", "k"});
            case 3:
                return new aoki();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoki.class);
            default:
                return null;
        }
    }
}
