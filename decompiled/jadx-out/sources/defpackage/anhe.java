package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anhe extends ajkz implements ajmf {
    public static final anhe a;
    public static final ajkx b;
    public int c;
    public int d = -1;
    public int e = -1;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public int n;

    static {
        anhe anheVar = new anhe();
        a = anheVar;
        ajkz.registerDefaultInstance(anhe.class, anheVar);
        b = ajkz.newSingularGeneratedExtension(alad.a, anheVar, anheVar, null, 288976216, ajnk.MESSAGE, anhe.class);
    }

    private anhe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\f\u000b\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\tင\b\nင\t\f᠌\u000b", new Object[]{"c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", "n", almo.h});
        }
        if (ordinal == 3) {
            return new anhe();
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
        return ajkz.getParserForClass(anhe.class);
    }
}
