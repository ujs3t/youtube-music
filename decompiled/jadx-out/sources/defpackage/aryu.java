package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aryu extends ajkz implements ajmf {
    public static final aryu a;
    public static final ajkx b;
    public int c;
    public arzo e;
    public alac f;
    public alac g;
    private arzo j;
    private byte k = 2;
    public String d = "";
    public String h = "";
    public ajjv i = ajjv.d;

    static {
        aryu aryuVar = new aryu();
        a = aryuVar;
        ajkz.registerDefaultInstance(aryu.class, aryuVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aryuVar, aryuVar, null, 128069078, ajnk.MESSAGE, aryu.class);
    }

    private aryu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\b\u0007\u0000\u0000\u0004\u0001ဈ\u0000\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005\u0007ဈ\u0006\bည\u0007", new Object[]{"c", "d", "e", "j", "f", "g", "h", "i"});
            case 3:
                return new aryu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aryu.class);
            default:
                return null;
        }
    }
}
