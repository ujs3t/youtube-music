package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arrg extends ajkz implements ajmf {
    public static final arrg a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public int h;
    public int i;
    public boolean j;
    public int k;
    public ajlq l;
    public String m;
    public int n;
    public String o;
    public int p;
    public int q;
    public String r;
    public long s;
    public ajlh t;

    static {
        arrg arrgVar = new arrg();
        a = arrgVar;
        ajkz.registerDefaultInstance(arrg.class, arrgVar);
    }

    private arrg() {
        emptyIntList();
        this.l = emptyProtobufList();
        this.m = "";
        this.o = "";
        this.r = "";
        this.t = emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0011\u0000\u0002\u00056\u0011\u0000\u0002\u0000\u0005င\u0004\u0006င\u0005\bင\u0007\nဇ\t\u000fင\f\u0010င\r\u001bဇ\u0016)᠌#,\u001b-ဈ&.᠌'/ဈ(0င)1᠌*2ဈ+3ဂ,6ࠬ", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", amlo.k, "l", arrf.class, "m", "n", arqf.n, "o", "p", "q", amlo.n, "r", "s", "t", aktd.u});
        }
        if (ordinal == 3) {
            return new arrg();
        }
        if (ordinal == 4) {
            return new ajkr((boolean[]) null, (short[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(arrg.class);
    }
}
