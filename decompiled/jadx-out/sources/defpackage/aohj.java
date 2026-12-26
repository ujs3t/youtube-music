package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohj extends ajkz implements ajmf {
    public static final aohj a;
    public int b;
    public int c;
    public int d;
    public int e;
    public long f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;

    static {
        aohj aohjVar = new aohj();
        a = aohjVar;
        ajkz.registerDefaultInstance(aohj.class, aohjVar);
    }

    private aohj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004ဂ\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\tင\b\nင\t\u000bင\n", new Object[]{"b", "c", aoek.i, "d", "e", "f", "g", "h", "i", "j", "k", "l", "m"});
        }
        if (ordinal == 3) {
            return new aohj();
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
        return ajkz.getParserForClass(aohj.class);
    }
}
