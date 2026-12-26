package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apjz extends ajkz implements ajmf {
    public static final apjz a;
    public int b;
    public String c = "";
    public String d = "";
    public String e;
    public String f;
    public int g;
    public String h;
    public int i;
    public long j;
    public int k;
    public aota l;
    public String m;
    public aotc n;

    static {
        apjz apjzVar = new apjz();
        a = apjzVar;
        ajkz.registerDefaultInstance(apjz.class, apjzVar);
    }

    private apjz() {
        emptyProtobufList();
        this.e = "";
        this.f = "";
        this.h = "";
        this.m = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\u000f\f\u0000\u0000\u0000\u0001ဈ\u0000\u0003ဈ\u0002\u0006ဈ\u0004\u0007ဈ\u0005\b᠌\u0006\tဈ\u0007\n᠌\b\u000bဂ\t\f᠌\n\rဉ\u000b\u000eဈ\f\u000fဉ\r", new Object[]{"b", "c", "d", "e", "f", "g", aonp.g, "h", "i", aodj.i, "j", "k", apkd.k, "l", "m", "n"});
        }
        if (ordinal == 3) {
            return new apjz();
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
        return ajkz.getParserForClass(apjz.class);
    }
}
