package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alvz extends ajkz implements ajmf {
    public static final alvz a;
    public int b;
    public int d;
    public int g;
    public alvy j;
    public alvw k;
    public int m;
    public alvv n;
    public float p;
    public int q;
    public int c = 120;
    public String e = "";
    public String f = "";
    public ajlh h = emptyIntList();
    public String i = "";
    public String l = "";
    public String o = "";

    static {
        alvz alvzVar = new alvz();
        a = alvzVar;
        ajkz.registerDefaultInstance(alvz.class, alvzVar);
    }

    private alvz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001\u0011\u000f\u0000\u0001\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005င\u0004\bဈ\u0005\tဉ\u0006\n\u0016\u000bဉ\u0007\fဈ\b\rင\t\u000eဉ\n\u000fဈ\u000b\u0010ခ\f\u0011င\r", new Object[]{"b", "c", atsp.b, "d", arpw.e, "e", "f", "g", "i", "j", "h", "k", "l", "m", "n", "o", "p", "q"});
        }
        if (ordinal == 3) {
            return new alvz();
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
        return ajkz.getParserForClass(alvz.class);
    }
}
