package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajox extends ajkz implements ajmf {
    public static final ajox a;
    public int b;
    public boolean c = true;
    public boolean d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public int j;
    public int k;
    public long l;

    static {
        ajox ajoxVar = new ajox();
        a = ajoxVar;
        ajkz.registerDefaultInstance(ajox.class, ajoxVar);
    }

    private ajox() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\f\n\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဂ\u0007\tဂ\b\nင\t\u000bင\n\fဂ\u000b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l"});
        }
        if (ordinal == 3) {
            return new ajox();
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
        return ajkz.getParserForClass(ajox.class);
    }
}
