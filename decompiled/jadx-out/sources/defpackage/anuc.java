package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anuc extends ajkz implements ajmf {
    public static final anuc a;
    private aqou A;
    private aqou B;
    private aqou C;
    private aqou D;
    private aqou E;
    private anub F;
    public int b;
    public Object d;
    public long f;
    public amev h;
    public arsb i;
    public alna j;
    public amev k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public alac q;
    public aqou r;
    private int s;
    private amev t;
    private amev u;
    private amev v;
    private aqou w;
    private aqou x;
    private aqou y;
    private aqou z;
    public int c = 0;
    private byte G = 2;
    public String e = "";
    public String g = "";

    static {
        anuc anucVar = new anuc();
        a = anucVar;
        ajkz.registerDefaultInstance(anuc.class, anucVar);
    }

    private anuc() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.G);
            case 1:
                this.G = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u001e\u0001\u0002\u0001,\u001e\u0000\u0000\u0015\u0001ဈ\u0000\u0002ဃ\u0001\u0003ᐉ\u0004\u0004ᐉ\u0005\u0005ᐉ\b\u0006:\u0000\u0007м\u0000\bм\u0000\tဋ\n\nဋ\u000b\u000bဋ\f\fဋ\r\rဈ\u0003\u000eဋ\t\u000fᐉ\u0012\u0012ᐉ\u0010\u0013ᐉ\u0011\u0016ᐉ\u0002\u0017ᐉ\u0016\u001cᐉ \u001dᐉ\u0014\u001eᐉ\u0015\u001fᐉ\u0006#ᐉ\u0017$ᐉ\u0018%ᐉ\u0019)ᐉ\u001a*ᐉ\u001b+ᐉ\u001c,ᐉ\u001d", new Object[]{"d", "c", "b", "s", "e", "f", "h", "i", "k", amev.class, anua.class, "m", "n", "o", "p", "g", "l", "q", "u", "v", "t", "r", "F", "w", "x", "j", "y", "z", "A", "B", "C", "D", "E"});
            case 3:
                return new anuc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anuc.class);
            default:
                return null;
        }
    }
}
