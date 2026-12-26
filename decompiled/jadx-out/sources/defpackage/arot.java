package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arot extends ajkz implements ajmf {
    public static final arot a;
    public boolean b;
    public boolean c;
    public float d = 1.0f;
    public boolean e;
    public boolean f;
    public boolean g;
    public int h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public int p;
    public boolean q;
    private int r;

    static {
        arot arotVar = new arot();
        a = arotVar;
        ajkz.registerDefaultInstance(arot.class, arotVar);
    }

    private arot() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0010\u0000\u0001\u0001\u0016\u0010\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0005\u0003ဇ\u0006\u0004င\u0007\u0005ဇ\u0001\u0006ဇ\u0003\u0007ခ\u0002\bဇ\b\u000bဇ\f\fဇ\u000f\rဇ\u0010\u0010ဇ\u000b\u0011ဇ\u0012\u0012င\u0013\u0013ဇ\r\u0016ဇ\u0014", new Object[]{"r", "b", "f", "g", "h", "c", "e", "d", "i", "k", "m", "n", "j", "o", "p", "l", "q"});
        }
        if (ordinal == 3) {
            return new arot();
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
        return ajkz.getParserForClass(arot.class);
    }
}
