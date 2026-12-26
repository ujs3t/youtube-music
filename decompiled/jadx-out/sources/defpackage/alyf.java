package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alyf extends ajkz implements ajmf {
    public static final ajli a = new akrl(3);
    public static final alyf b;
    public boolean A;
    public boolean B;
    public boolean C;
    public int D;
    public int E;
    public anyq F;
    public double G;
    public double H;
    public double I;
    public boolean J;
    public boolean K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public alyi S;
    public double T;
    public boolean U;
    public boolean V;
    private aqou W;
    public int c;
    public int d;
    public Object f;
    public alye g;
    public alyd h;
    public aqou i;
    public int j;
    public int k;
    public alyc l;
    public boolean m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int s;
    public int t;
    public alac w;
    public alac x;
    public alac y;
    public int e = 0;
    private byte X = 2;
    public ajlh r = emptyIntList();
    public ajlq u = emptyProtobufList();
    public ajlq v = emptyProtobufList();
    public String z = "";
    public String R = "";

    static {
        alyf alyfVar = new alyf();
        b = alyfVar;
        ajkz.registerDefaultInstance(alyf.class, alyfVar);
    }

    private alyf() {
    }

    public final void a() {
        ajlh ajlhVar = this.r;
        if (ajlhVar.e()) {
            return;
        }
        this.r = ajkz.mutableCopy(ajlhVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.X);
            case 1:
                this.X = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(b, "\u0001-\u0001\u0002\u0001ϧ-\u0000\u0003\u000b\u0001;\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ဉ\u0006\u0005င\u0019\u0006ဇ\u0007\u0007᠌\b\t᠌\t\nᐉ\u0003\u000bЛ\fЛ\r᠌\n\u000e᠌\r\u000fဇ\u0016\u0010ᐉ\u0011\u0012<\u0000\u0014ဇ\u0017\u0015ࠞ\u0016᠌\u0018\u0017ᐉ\u0013\u0018ᐉ\u0012\u0019ᐉ\u001b\u001aက\u001c\u001bဇ \u001c᠌!\u001d᠌\u0010\u001e᠌\" ဈ\u0014!᠌##᠌\u000b%᠌''᠌\u0004(က\u001e)ဈ)+က\u001d,ᐉ+-᠌%.က,/᠌\u00050ဇ\u001f1ဇ-4᠌&5ဇ07ဇ\u0015ϧᐉ\u001a", new Object[]{"f", "e", "c", "d", "g", "h", "l", "E", "m", "n", almy.o, "o", almy.q, "i", "u", alac.class, "v", alac.class, "p", alxt.d, "s", alxt.a, "B", "w", alxz.class, "C", "r", almy.n, "D", almy.p, "y", "x", "W", "G", "K", qxp.a, alxt.c, "t", almy.m, "M", almy.g, "z", "N", almy.j, "q", alxt.e, "Q", almy.h, "j", almy.k, "I", "R", "H", "S", "O", almy.i, "T", "k", almy.r, "J", "U", "P", almy.l, "V", "A", "F"});
            case 3:
                return new alyf();
            case 4:
                return new ajkr(b);
            case 5:
                return b;
            case 6:
                return ajkz.getParserForClass(alyf.class);
            default:
                return null;
        }
    }
}
