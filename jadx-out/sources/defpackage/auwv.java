package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auwv extends ajkz implements ajmf {
    public static final auwv a;
    public int b;
    public long c;
    public ajmc d;
    public zxx e;
    public int f;
    public String g;
    public ajmc h;
    public int i;
    public int j;
    public int k;
    public String l;
    public boolean m;
    public boolean n;
    public auwt o;
    public auwt p;
    public int q;
    public boolean r;
    public ajmc s;
    public boolean t;
    public boolean u;
    public ajmc v;
    public ajlq w;

    static {
        auwv auwvVar = new auwv();
        a = auwvVar;
        ajkz.registerDefaultInstance(auwv.class, auwvVar);
    }

    private auwv() {
        ajmc ajmcVar = ajmc.a;
        this.d = ajmcVar;
        this.h = ajmcVar;
        this.s = ajmcVar;
        this.v = ajmcVar;
        this.c = -1L;
        this.g = "";
        this.l = "";
        this.w = emptyProtobufList();
    }

    public final ajmc a() {
        ajmc ajmcVar = this.d;
        if (!ajmcVar.b) {
            this.d = ajmcVar.a();
        }
        return this.d;
    }

    public final ajmc b() {
        ajmc ajmcVar = this.v;
        if (!ajmcVar.b) {
            this.v = ajmcVar.a();
        }
        return this.v;
    }

    public final ajmc c() {
        ajmc ajmcVar = this.h;
        if (!ajmcVar.b) {
            this.h = ajmcVar.a();
        }
        return this.h;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            bgk bgkVar = new bgk(ajnkVar, (Object) "", ajnk.INT64, (Object) 0L);
            ajlf ajlfVar = apkt.r;
            return newMessageInfo(a, "\u0004\u0015\u0000\u0001\u0001\u001e\u0015\u0004\u0001\u0000\u0001ဂ\u0000\u00022\u0003ဉ\u0001\u0004င\u0002\u0005ဈ\u0003\n2\u000b᠌\u0004\f᠌\u0005\u000eဈ\b\u000fဇ\t\u0011ဇ\n\u0012ဉ\u000b\u0013ဉ\f\u0014င\r\u0015ဇ\u000e\u00162\u0018ဇ\u0010\u00192\u001a᠌\u0006\u001dဇ\u0011\u001e\u001a", new Object[]{"b", "c", "d", bgkVar, "e", "f", "g", "h", new bgk(ajnkVar, "", ajnk.BOOL, Boolean.FALSE), "i", ajlfVar, "j", ajlfVar, "l", "m", "n", "o", "p", "q", "r", "s", new bgk(ajnkVar, "", ajnk.BYTES, ajjv.d), "t", "v", new bgk(ajnkVar, "", ajnk.MESSAGE, auwu.a), "k", ajtz.m, "u", "w"});
        }
        if (ordinal == 3) {
            return new auwv();
        }
        if (ordinal == 4) {
            return new jya(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auwv.class);
    }
}
