package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avon extends ajkz implements ajmf {
    public static final avon a;
    public int b;
    public int d;
    public int e;
    public int f;
    public int h;
    public float i;
    public float j;
    public float k;
    public float l;
    public float m;
    public boolean n;
    public arqd o;
    public arpz p;
    public float r;
    public String c = "";
    public String g = "";
    public int q = 3;

    static {
        avon avonVar = new avon();
        a = avonVar;
        ajkz.registerDefaultInstance(avon.class, avonVar);
    }

    private avon() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005ဈ\u0004\u0006᠌\u0005\u0007ခ\u0006\bခ\u0007\tခ\b\nခ\t\u000bခ\n\fဇ\u000b\rဉ\f\u000eဉ\r\u000f᠌\u000e\u0010ခ\u000f", new Object[]{"b", "c", "d", "e", "f", "g", "h", auzd.i, "i", "j", "k", "l", "m", "n", "o", "p", "q", arkd.u, "r"});
        }
        if (ordinal == 3) {
            return new avon();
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
        return ajkz.getParserForClass(avon.class);
    }
}
