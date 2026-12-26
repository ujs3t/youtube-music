package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avlu extends ajkz implements ajmf {
    public static final avlu a;
    public int b;
    public ajkg d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public ajkg l;
    public avlj n;
    public String c = "";
    public ajlq m = emptyProtobufList();

    static {
        avlu avluVar = new avlu();
        a = avluVar;
        ajkz.registerDefaultInstance(avlu.class, avluVar);
    }

    private avlu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\f\u0000\u0001\u0001\f\f\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\tင\b\nဉ\t\u000b\u001b\fဉ\n", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", ajkg.class, "n"});
        }
        if (ordinal == 3) {
            return new avlu();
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
        return ajkz.getParserForClass(avlu.class);
    }
}
