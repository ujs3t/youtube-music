package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apfm extends ajkz implements ajmf {
    public static final apfm a;
    public int b;
    public int d;
    public int e;
    public int h;
    public boolean i;
    public asmo j;
    public String c = "";
    public String f = "";
    public String g = "";
    public String k = "";

    static {
        apfm apfmVar = new apfm();
        a = apfmVar;
        ajkz.registerDefaultInstance(apfm.class, apfmVar);
    }

    private apfm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\t\u0000\u0001\u0001\f\t\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0006\u0003င\u0007\u0004င\u0001\u0005င\u0002\u0007ဈ\u0005\tဇ\b\u000bဉ\t\fဈ\n", new Object[]{"b", "c", "g", "h", "d", "e", "f", "i", "j", "k"});
        }
        if (ordinal == 3) {
            return new apfm();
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
        return ajkz.getParserForClass(apfm.class);
    }
}
