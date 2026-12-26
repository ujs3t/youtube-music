package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoet extends ajkz implements ajmf {
    public static final aoet a;
    public int b;
    public int d;
    public boolean e;
    public int f;
    public int h;
    public aoeu i;
    public String c = "";
    public String g = "";

    static {
        aoet aoetVar = new aoet();
        a = aoetVar;
        ajkz.registerDefaultInstance(aoet.class, aoetVar);
    }

    private aoet() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0004\u0003᠌\u0005\u0004ဉ\u0006\u0005᠌\u0001\u0006᠌\u0003\u0007ဇ\u0002", new Object[]{"b", "c", "g", "h", aode.u, "i", "d", aode.t, "f", aoek.c, "e"});
        }
        if (ordinal == 3) {
            return new aoet();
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
        return ajkz.getParserForClass(aoet.class);
    }
}
