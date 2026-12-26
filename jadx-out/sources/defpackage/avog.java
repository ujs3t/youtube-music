package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avog extends ajkz implements ajmf {
    public static final avog a;
    public int b;
    public float d;
    public ajqd e;
    public ajqd f;
    public int h;
    public int i;
    public int j;
    public boolean k;
    public int l;
    public String c = "";
    public String g = "";
    public String m = "";

    static {
        avog avogVar = new avog();
        a = avogVar;
        ajkz.registerDefaultInstance(avog.class, avogVar);
    }

    private avog() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\f\u000b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0004ဉ\u0002\u0005ဉ\u0003\u0006ဈ\u0004\u0007ဌ\u0005\b᠌\u0006\t᠌\u0007\nဇ\b\u000b᠌\t\fဈ\n", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", auzd.i, "j", asjg.d, "k", "l", asjg.n, "m"});
        }
        if (ordinal == 3) {
            return new avog();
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
        return ajkz.getParserForClass(avog.class);
    }
}
