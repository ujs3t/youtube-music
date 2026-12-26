package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpm extends ajkz implements ajmf {
    public static final lpm a;
    public int b;
    public String c;
    public String d;
    public String e;
    public long f;
    public String g;
    public String h;
    public String i;
    public long j;
    public String k;
    private ajmc l;
    private ajmc m;

    static {
        lpm lpmVar = new lpm();
        a = lpmVar;
        ajkz.registerDefaultInstance(lpm.class, lpmVar);
    }

    private lpm() {
        ajmc ajmcVar = ajmc.a;
        this.l = ajmcVar;
        this.m = ajmcVar;
        this.c = "";
        this.d = "";
        this.e = "";
        this.g = "";
        this.h = "";
        this.i = "";
        this.k = "";
    }

    public final ajmc a() {
        ajmc ajmcVar = this.l;
        if (!ajmcVar.b) {
            this.l = ajmcVar.a();
        }
        return this.l;
    }

    public final ajmc b() {
        ajmc ajmcVar = this.m;
        if (!ajmcVar.b) {
            this.m = ajmcVar.a();
        }
        return this.m;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            ajnk ajnkVar = ajnk.STRING;
            return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဂ\u0007\t2\n2\u000bဈ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "l", new bgk(ajnkVar, "", ajnkVar, ""), "m", new bgk(ajnkVar, "", ajnkVar, ""), "k"});
        }
        if (ordinal == 3) {
            return new lpm();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(lpm.class);
    }
}
