package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alci extends ajkz implements ajmf {
    public static final alci a;
    public static final ajkx b;
    public int c;
    public ajlq d;
    public ajlq e;
    public String f;
    private amev g;
    private alac h;
    private akqq i;
    private alcj j;
    private amev k;
    private aqou l;
    private alac m;
    private aqou n;
    private aqou o;
    private amev p;
    private aqou q;
    private alco r;
    private byte s = 2;

    static {
        alci alciVar = new alci();
        a = alciVar;
        ajkz.registerDefaultInstance(alci.class, alciVar);
        b = ajkz.newSingularGeneratedExtension(aqot.a, alciVar, alciVar, null, 65060753, ajnk.MESSAGE, alci.class);
    }

    private alci() {
        emptyProtobufList();
        this.d = emptyProtobufList();
        this.e = emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        this.f = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.s);
            case 1:
                this.s = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001\u0019\u000f\u0000\u0002\u000e\u0001Л\u0002Л\u0003ᐉ\b\u0006ᐉ\u0003\u0007ᐉ\u000e\bᐉ\u0004\nᐉ\u0000\fᐉ\u0005\u0010ᐉ\t\u0011ᐉ\u000f\u0012ဈ\u0010\u0013ᐉ\u0011\u0017ᐉ\u000b\u0018ᐉ\f\u0019ᐉ\r", new Object[]{"c", "d", albw.class, "e", alco.class, "k", "h", "p", "i", "g", "j", "l", "q", "f", "r", "m", "n", "o"});
            case 3:
                return new alci();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alci.class);
            default:
                return null;
        }
    }
}
