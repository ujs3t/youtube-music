package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoho extends ajkz implements ajmf {
    public static final aoho a;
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
        aoho aohoVar = new aoho();
        a = aohoVar;
        ajkz.registerDefaultInstance(aoho.class, aohoVar);
    }

    private aoho() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001᠌\u0000\u0002င\u0001\u0003င\u0002\u0004ဂ\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bခ\u0007\tင\b\nင\t", new Object[]{"b", "c", aoek.o, "d", "e", "f", "g", "h", "i", "j", "k", "l"});
        }
        if (ordinal == 3) {
            return new aoho();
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
        return ajkz.getParserForClass(aoho.class);
    }
}
