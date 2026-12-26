package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auwo extends ajkz implements ajmf {
    public static final auwo a;
    public int b;
    public int c;
    public int d;
    public long e;
    public long f;
    public int j;
    public long k;
    public long l;
    public int n;
    public String g = "";
    public String h = "";
    public String i = "";
    public String m = "";

    static {
        auwo auwoVar = new auwo();
        a = auwoVar;
        ajkz.registerDefaultInstance(auwo.class, auwoVar);
    }

    private auwo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\u000e\f\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0006ဈ\u0005\bဈ\u0007\tဈ\b\nင\t\u000bဂ\n\fဂ\u000b\rဈ\f\u000eင\r", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n"});
        }
        if (ordinal == 3) {
            return new auwo();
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
        return ajkz.getParserForClass(auwo.class);
    }
}
