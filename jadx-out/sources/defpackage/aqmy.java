package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqmy extends ajkz implements ajmf {
    public static final aqmy a;
    public static final ajkx b;
    public int c;
    public boolean e;
    public int f;
    public boolean g;
    public akxj i;
    public boolean j;
    public int k;
    private anxh l;
    private byte m = 2;
    public String d = "";
    public ajjv h = ajjv.d;

    static {
        aqmy aqmyVar = new aqmy();
        a = aqmyVar;
        ajkz.registerDefaultInstance(aqmy.class, aqmyVar);
        b = ajkz.newSingularGeneratedExtension(alhv.a, aqmyVar, aqmyVar, null, 60487319, ajnk.MESSAGE, aqmy.class);
    }

    private aqmy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\t\u0000\u0001\u0001\r\t\u0000\u0000\u0001\u0001ဈ\u0000\u0002ည\u0006\u0004ဇ\u0001\u0007ဇ\u0004\b᠌\u0002\tဉ\b\u000bဇ\n\fᐉ\u0003\r᠌\u000b", new Object[]{"c", "d", "h", "e", "g", "f", apkt.h, "i", "j", "l", "k", ajtz.l});
            case 3:
                return new aqmy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqmy.class);
            default:
                return null;
        }
    }
}
