package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akkz extends ajkz implements ajmf {
    public static final akkz a;
    public int b;
    public String c = "";
    public String d = "";
    public boolean e;
    public boolean f;

    static {
        akkz akkzVar = new akkz();
        a = akkzVar;
        ajkz.registerDefaultInstance(akkz.class, akkzVar);
    }

    private akkz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0004\u0007\u0004\u0000\u0000\u0000\u0004ဈ\u0000\u0005ဈ\u0001\u0006ဇ\u0002\u0007ဇ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new akkz();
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
        return ajkz.getParserForClass(akkz.class);
    }
}
