package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asti extends ajkz implements ajmf {
    public static final asti a;
    public int b;
    public long c;
    public int d;
    public int e;
    public int g;
    public long h;
    public boolean i;
    public amev j;
    public akqq k;
    public amev l;
    public amev m;
    public alac n;
    public ajlq o;
    public alac p;
    private akqq q;
    private byte r = 2;
    public int f = 10000;

    static {
        asti astiVar = new asti();
        a = astiVar;
        ajkz.registerDefaultInstance(asti.class, astiVar);
    }

    private asti() {
        emptyProtobufList();
        this.o = emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001\u0014\u000f\u0000\u0001\b\u0001ဂ\u0000\u0003ᐉ\n\u0004ᐉ\u000b\u0005ဋ\u0003\u0006ᐉ\f\u0007ᐉ\u000e\nᐉ\r\u000bင\u0001\rЛ\u000e᠌\u0004\u000fဂ\u0005\u0011ᐉ\u0010\u0012ဇ\u0007\u0013ဋ\u0002\u0014ᐉ\u000f", new Object[]{"b", "c", "j", "k", "f", "l", "m", "q", "d", "o", alac.class, "g", asmh.p, "h", "p", "i", "e", "n"});
            case 3:
                return new asti();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asti.class);
            default:
                return null;
        }
    }
}
