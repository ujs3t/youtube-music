package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apgr extends ajkz implements ajmf {
    public static final apgr a;
    public int b;
    public Object d;
    public boolean g;
    public alhz h;
    public akxj i;
    public int j;
    private amev k;
    public int c = 0;
    private byte l = 2;
    public String e = "";
    public ajjv f = ajjv.d;

    static {
        apgr apgrVar = new apgr();
        a = apgrVar;
        ajkz.registerDefaultInstance(apgr.class, apgrVar);
    }

    private apgr() {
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
                return newMessageInfo(a, "\u0001\n\u0001\u0001\u0001\u000e\n\u0000\u0000\u0001\u0001ဈ\u0000\u0002ည\u0002\u0003ᐉ\u0003\u0007ဇ\u0006\b:\u0000\t7\u0000\n:\u0000\fဉ\b\rဉ\t\u000e᠌\n", new Object[]{"d", "c", "b", "e", "f", "k", "g", "h", "i", "j", ajtz.l});
            case 3:
                return new apgr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apgr.class);
            default:
                return null;
        }
    }
}
