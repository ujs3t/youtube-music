package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asok extends ajkz implements ajmf {
    public static final asok a;
    public ajjv A;
    public String B;
    public String C;
    private asnz D;
    public int b;
    public int c;
    public int f;
    public boolean i;
    public boolean j;
    public float k;
    public String l;
    public String m;
    public asom n;
    public String o;
    public int p;
    public apor q;
    public asoe r;
    public asoj s;
    public asod t;
    public boolean v;
    public int w;
    public int x;
    public boolean y;
    public asoh z;
    public ajmc u = ajmc.a;
    private byte E = 2;
    public String d = "";
    public String e = "";
    public String g = "";
    public String h = "";

    static {
        asok asokVar = new asok();
        a = asokVar;
        ajkz.registerDefaultInstance(asok.class, asokVar);
    }

    private asok() {
        emptyProtobufList();
        this.l = "";
        this.m = "";
        this.o = "";
        this.A = ajjv.d;
        this.B = "";
        this.C = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.E);
            case 1:
                this.E = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                ajnk ajnkVar = ajnk.STRING;
                return newMessageInfo(a, "\u0001\u001b\u0000\u0002\u0001\uf49c䄩\u001b\u0001\u0000\u0002\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဋ\u0002\u0005ဈ\u0005\u0006ဇ\u0006\u0007ခ\b\tဈ\u000b\f᠌\u0012\rဈ\u0003\u0010ဉ\u0018\u00122\u0014ဇ\u001c\u0015ᐉ\u001d\u0016᠌\u001e\u0017ဇ \u0019ဇ\u0007\u001aဉ\"\u001cည$ ဈ'!ဈ\u000f'ဈ\f)ဈ-+င\u001f\uf70f⁾ဉ\u000e\ue8f4☔ဉ\u0013\ue6d2⸏ဉ\u0015\uf49c䄩ᐉ\u0017", new Object[]{"b", "c", "d", "e", "f", "h", "i", "k", "l", "p", anyx.g, "g", "t", "u", new bgk(ajnkVar, "", ajnkVar, ""), "v", "D", "w", apkt.b, "y", "j", "z", "A", "B", "o", "m", "C", "x", "n", "q", "r", "s"});
            case 3:
                return new asok();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asok.class);
            default:
                return null;
        }
    }
}
