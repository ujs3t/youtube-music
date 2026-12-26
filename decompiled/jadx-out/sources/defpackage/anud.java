package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anud extends ajkz implements ajmf {
    public static final anud a;
    public int b;
    public alac d;
    public arsb e;
    public amev f;
    public int g;
    public int h;
    public int i;
    public amev j;
    public String k;
    public amev l;
    public arsb m;
    public int n;
    public int o;
    private int p;
    private amev q;
    private amev r;
    private amev s;
    private amev t;
    private aqou u;
    private aqou v;
    private aqou w;
    private aqou x;
    private alac y;
    private aqou z;
    private byte A = 2;
    public String c = "";

    static {
        anud anudVar = new anud();
        a = anudVar;
        ajkz.registerDefaultInstance(anud.class, anudVar);
    }

    private anud() {
        emptyProtobufList();
        emptyProtobufList();
        this.k = "";
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.A);
            case 1:
                this.A = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0017\u0000\u0002\u0001'\u0017\u0000\u0000\u0010\u0001ဈ\u0000\u0002ᐉ\u0001\u0006ᐉ\u0004\u0007ᐉ\u0005\bဈ\u000e\tᐉ\u000f\u000bᐉ\u0012\rᐉ\u0010\u000eᐉ\u0015\u000fᐉ\u0016\u0011ဋ\n\u0012ᐉ\u000b\u0013င\u0013\u0014င\u0014\u0016ဋ\u0007\u0017ဋ\u0006\u001aᐉ\u001a ᐉ\f#ᐉ\u001b$ᐉ\u001c%ᐉ\u001d&ᐉ!'ᐉ\"", new Object[]{"b", "p", "c", "d", "e", "f", "k", "r", "m", "l", "s", "t", "i", "j", "n", "o", "h", "g", "u", "q", "v", "w", "x", "y", "z"});
            case 3:
                return new anud();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anud.class);
            default:
                return null;
        }
    }
}
