package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apzq extends ajku implements ajkv {
    public static final apzq a;
    private amev A;
    private akny B;
    private akny C;
    private alac D;
    private aqou E;
    private amev F;
    private aqou G;
    private alri H;
    private byte I = 2;
    public int b;
    public int c;
    public amev d;
    public amev e;
    public amev f;
    public arsb g;
    public amev h;
    public amev i;
    public boolean k;
    public alac l;
    public amev m;
    public String n;
    public ajlq o;
    public aokn p;
    public alac q;
    public alac r;
    public String s;
    public ajjv t;
    public apzp u;
    public String v;
    public apzh w;
    public int x;
    public apzs y;
    private amev z;

    static {
        apzq apzqVar = new apzq();
        a = apzqVar;
        ajkz.registerDefaultInstance(apzq.class, apzqVar);
    }

    private apzq() {
        emptyProtobufList();
        this.n = "";
        this.o = emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        this.s = "";
        this.t = ajjv.d;
        emptyProtobufList();
        this.v = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.I);
            case 1:
                this.I = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u001e\u0000\u0002\u00012\u001e\u0000\u0001\u0017\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0003\u0004ᐉ\u0004\u0005ᐉ\u0006\u0006ဇ\u0007\u0007ᐉ\b\bᐉ\t\tᐉ\u000b\nဈ\f\fᐉ\u0002\rЛ\u000eᐉ\u0016\u000fည\u0015\u0012ᐉ\n\u0013ᐉ\u000f\u0014ᐉ\r\u0015ᐉ\u000e\u001aဈ\u0013\u001eᐉ\u001b\u001fᐉ\u001c%ဈ!&ᐉ\u0010(ᐉ\u0012)ᐉ#*᠌$,ᐉ\u001d-ဉ&.ᐉ\u00112ᐉ)", new Object[]{"b", "c", "d", "e", "g", "h", "i", "k", "l", "z", "m", "n", "f", "o", aknp.class, "u", "t", "A", "p", "B", "C", "s", "E", "F", "v", "D", "r", "w", "x", apkt.f, "G", "y", "q", "H"});
            case 3:
                return new apzq();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apzq.class);
            default:
                return null;
        }
    }
}
