package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amzu extends ajkz implements ajmf {
    public static final amzu a;
    public int b;
    public long e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean i;
    public int j;
    public int k;
    public int l;
    public arsb m;
    public String n;
    public boolean o;
    public int p;
    public boolean q;
    private byte r = 2;
    public String c = "";
    public String d = "";

    static {
        amzu amzuVar = new amzu();
        a = amzuVar;
        ajkz.registerDefaultInstance(amzu.class, amzuVar);
    }

    private amzu() {
        emptyProtobufList();
        this.n = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001.\u000f\u0000\u0000\u0001\u0001ဈ\u0000\u000fဈ\u0001\u0010ဃ\u0002\u0011ဇ\u0003\u0018ဇ\t\u0019ᐉ\u0012\u001bဇ\u0007\u001dင\r!ဈ\u0017%ဇ\u0018'᠌\f(᠌\u001a*ဇ\u0004+ဇ\u001b.᠌\u000b", new Object[]{"b", "c", "d", "e", "f", "i", "m", "h", "l", "n", "o", "k", anqd.s, "p", aodj.i, "g", "q", "j", ared.l});
            case 3:
                return new amzu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amzu.class);
            default:
                return null;
        }
    }
}
