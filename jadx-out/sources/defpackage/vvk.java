package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vvk extends ajkz implements ajmf {
    public static final vvk a;
    public int b;
    public ajmc c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public String i;
    public String j;
    public boolean k;
    private int l;
    private ajmc m;
    private ajmc n;
    private alac o;
    private byte p;

    static {
        vvk vvkVar = new vvk();
        a = vvkVar;
        ajkz.registerDefaultInstance(vvk.class, vvkVar);
    }

    private vvk() {
        ajmc ajmcVar = ajmc.a;
        this.c = ajmcVar;
        this.m = ajmcVar;
        this.n = ajmcVar;
        this.p = (byte) 2;
        this.i = "";
        this.j = "";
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
                ajnk ajnkVar = ajnk.STRING;
                return newMessageInfo(a, "\u0004\r\u0000\u0001\u0004\u0017\r\u0003\u0000\u0001\u0004\u0004\u0005\u0004\u0006\u0004\u0007\u0004\bȈ\tȈ\n\u0007\u000b2\f\u0004\u000f2\u00122\u0016\u0004\u0017ᐉ\u0000", new Object[]{"l", "d", "e", "f", "g", "i", "j", "k", "c", new bgk(ajnkVar, (Object) "", ajnk.INT64, (Object) 0L), "b", "m", new bgk(ajnkVar, (Object) "", ajnk.INT32, (Object) 0), "n", new bgk(ajnkVar, "", ajnk.BOOL, Boolean.FALSE), "h", "o"});
            case 3:
                return new vvk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(vvk.class);
            default:
                return null;
        }
    }
}
