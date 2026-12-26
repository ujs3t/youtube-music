package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avle extends ajkz implements ajmf {
    public static final avle a;
    public int b;
    public int c;
    public int d;
    public int e;
    public long f;
    public int g;
    public int h;
    public int i;
    public float j;
    public int k;
    public int l;

    static {
        avle avleVar = new avle();
        a = avleVar;
        ajkz.registerDefaultInstance(avle.class, avleVar);
    }

    private avle() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004ဂ\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bခ\u0007\tင\b\nင\t", new Object[]{"b", "c", avko.f, "d", "e", "f", "g", "h", "i", "j", "k", "l"});
        }
        if (ordinal == 3) {
            return new avle();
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
        return ajkz.getParserForClass(avle.class);
    }
}
