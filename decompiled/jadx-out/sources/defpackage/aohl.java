package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aohl extends ajkz implements ajmf {
    public static final aohl a;
    public int b;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public String c = "";
    public ajlh l = emptyIntList();

    static {
        aohl aohlVar = new aohl();
        a = aohlVar;
        ajkz.registerDefaultInstance(aohl.class, aohlVar);
    }

    private aohl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0001\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\tင\b\nࠬ", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", aoek.d});
        }
        if (ordinal == 3) {
            return new aohl();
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
        return ajkz.getParserForClass(aohl.class);
    }
}
