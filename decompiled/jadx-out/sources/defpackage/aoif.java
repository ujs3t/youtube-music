package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoif extends ajkz implements ajmf {
    public static final aoif a;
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
    public aoht n;
    public String c = "";
    public ajlq m = emptyProtobufList();

    static {
        aoif aoifVar = new aoif();
        a = aoifVar;
        ajkz.registerDefaultInstance(aoif.class, aoifVar);
    }

    private aoif() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\f\f\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\tင\b\nဉ\t\u000b\u001b\fဉ\n", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", "k", "l", "m", ajkg.class, "n"});
        }
        if (ordinal == 3) {
            return new aoif();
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
        return ajkz.getParserForClass(aoif.class);
    }
}
