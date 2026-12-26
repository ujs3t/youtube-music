package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akya extends ajkz implements ajmf {
    public static final ajli a = new ajee(7);
    public static final ajli b = new ajee(8);
    public static final akya c;
    public int d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public boolean j;
    public int m;
    private amev o;
    private byte p = 2;
    public ajlh k = emptyIntList();
    public ajlh l = emptyIntList();
    public ajjv n = ajjv.d;

    static {
        akya akyaVar = new akya();
        c = akyaVar;
        ajkz.registerDefaultInstance(akya.class, akyaVar);
    }

    private akya() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                ajlf ajlfVar = apkd.u;
                return newMessageInfo(c, "\u0001\u000b\u0000\u0001\u0001\u000f\u000b\u0000\u0002\u0001\u0001ᐉ\u0000\u0002ဇ\u0002\u0003ဇ\u0003\u0005ည\f\u0007ဇ\b\bဇ\u0004\tဇ\u0006\nဇ\u0005\u000bࠬ\f᠌\t\u000fࠬ", new Object[]{"d", "o", "e", "f", "n", "j", "g", "i", "h", "k", ajlfVar, "m", ajlfVar, "l", ajlfVar});
            case 3:
                return new akya();
            case 4:
                return new ajkr(c);
            case 5:
                return c;
            case 6:
                return ajkz.getParserForClass(akya.class);
            default:
                return null;
        }
    }
}
