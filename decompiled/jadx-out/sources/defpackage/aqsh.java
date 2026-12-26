package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqsh extends ajkz implements ajmf {
    public static final aqsh a;
    public int b;
    public String c = "";
    public int d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public int i;
    public alsc j;
    public int k;
    public int l;
    public int m;
    public int n;
    public boolean o;

    static {
        aqsh aqshVar = new aqsh();
        a = aqshVar;
        ajkz.registerDefaultInstance(aqsh.class, aqshVar);
    }

    private aqsh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u000e\r\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0002\u0004᠌\u0003\u0005᠌\u0004\u0007ဇ\u0006\bင\u0007\tဉ\b\nင\t\u000bင\n\fင\u000b\rင\f\u000eဇ\r", new Object[]{"b", "c", "d", "e", "f", aqps.k, "g", aqps.j, "h", "i", "j", "k", "l", "m", "n", "o"});
        }
        if (ordinal == 3) {
            return new aqsh();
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
        return ajkz.getParserForClass(aqsh.class);
    }
}
