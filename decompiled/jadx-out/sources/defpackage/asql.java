package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asql extends ajkz implements ajmf {
    public static final asql a;
    public anyq A;
    public boolean B;
    public aspz C;
    public asqn D;
    public int E;
    public boolean F;
    public asqf G;
    public String H;
    public boolean I;
    public ajmc J;
    public ajlq K;
    public ajlq L;
    public aolu M;
    public ajjv N;
    private ajmc O;
    private alac P;
    private alac Q;
    private alac R;
    private alac S;
    private asqk T;
    private alac U;
    private alac V;
    private byte W;
    public int b;
    public int c;
    public Object e;
    public Object g;
    public String h;
    public String i;
    public int j;
    public int k;
    public int l;
    public asqo m;
    public String n;
    public alac o;
    public alac p;
    public alac q;
    public alac r;
    public alac s;
    public alac t;
    public alac u;
    public int v;
    public aqou w;
    public boolean x;
    public ajlq y;
    public alac z;
    public int d = 0;
    public int f = 0;

    static {
        asql asqlVar = new asql();
        a = asqlVar;
        ajkz.registerDefaultInstance(asql.class, asqlVar);
    }

    private asql() {
        ajmc ajmcVar = ajmc.a;
        this.O = ajmcVar;
        this.J = ajmcVar;
        this.W = (byte) 2;
        this.h = "";
        this.i = "";
        this.n = "";
        this.y = emptyProtobufList();
        this.H = "";
        this.K = emptyProtobufList();
        this.L = emptyProtobufList();
        this.N = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.W);
            case 1:
                this.W = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                ajnk ajnkVar = ajnk.STRING;
                ajnk ajnkVar2 = ajnk.MESSAGE;
                alac alacVar = alac.a;
                ajlf ajlfVar = asmh.h;
                return newMessageInfo(a, "\u00014\u0002\u0002\u0001ϧ4\u0002\u0003\u001b\u0001<\u0000\u0002ဇ#\u0003ᐉ\t\u0005ည/\u0006᠌\u0003\u0007ဈ\u0001\bв\tЛ\n᠌\u0004\u000b᠌\u000f\u000e;\u0000\u0010ဈ\u001f\u0012\u001a\u0013ᐉ\u0010\u0014ဇ\u0011\u0015ᐉ\f\u0016ᐉ\r\u0017ᐉ\u000b\u0018ᐉ\u0007\u0019ᐉ\b\u001aဉ)\u001bᐉ&\u001cᐉ\u000e\u001d\u001a\u001e᠌\u0002\u001fᐉ( ᐉ*\"ᐉ'$ᐉ\u0015%ᐉ$&ᐉ%)ဇ\u0017*в+ဈ\u0000,м\u0001-ဈ\u0006.ᐉ\u00180м\u00011ᐉ\u001a3᠌\u001b4ဇ\u001c5ဉ\u001d6м\u00017ဉ\u00059м\u0001:ᐉ\n;<\u0001>м\u0001?<\u0001A<\u0001B<\u0001ϧᐉ\u0016", new Object[]{"e", "d", "g", "f", "b", "c", aiba.class, "I", "q", "N", "k", ajlfVar, "i", "J", new bgk(ajnkVar, "", ajnkVar2, alacVar), "K", asqp.class, "l", ajlfVar, "v", asmh.m, "H", qxp.a, "w", "x", "s", "t", "r", "o", "p", "M", "S", "u", "y", "j", asmh.j, "U", "V", "T", "z", "Q", "R", "B", "O", new bgk(ajnkVar, "", ajnkVar2, alacVar), "h", aoms.class, "n", "C", akdj.class, "D", "E", asmh.k, "F", "G", amaa.class, "m", ajtb.class, "P", aray.class, akdk.class, aqqu.class, anps.class, amgm.class, "A"});
            case 3:
                return new asql();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asql.class);
            default:
                return null;
        }
    }
}
