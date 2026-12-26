package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apdk extends ajkz implements ajmf {
    public static final apdk a;
    public static final ajkx b;
    public int c;
    public int e;
    public apdw f;
    public aoov g;
    public int j;
    public boolean k;
    public int l;
    public boolean m;
    public long n;
    private byte o = 2;
    public ajjv d = ajjv.d;
    public String h = "";
    public String i = "";

    static {
        apdk apdkVar = new apdk();
        a = apdkVar;
        ajkz.registerDefaultInstance(apdk.class, apdkVar);
        b = ajkz.newSingularGeneratedExtension(apkb.b, apdkVar, apdkVar, null, 356057097, ajnk.MESSAGE, apdk.class);
    }

    private apdk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.o);
            case 1:
                this.o = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\u000e\u000b\u0000\u0000\u0002\u0001ည\u0000\u0002᠌\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007င\u0006\nဇ\b\u000b᠌\t\fဇ\n\u000eဂ\f", new Object[]{"c", "d", "e", apkd.u, "f", "g", "h", "i", "j", "k", "l", apkd.k, "m", "n"});
            case 3:
                return new apdk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apdk.class);
            default:
                return null;
        }
    }
}
