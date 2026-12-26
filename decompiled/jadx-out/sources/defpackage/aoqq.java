package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoqq extends ajkz implements ajmf {
    public static final aoqq a;
    public int b;
    public String c = "";
    public aoqr d;
    private int e;

    static {
        aoqq aoqqVar = new aoqq();
        a = aoqqVar;
        ajkz.registerDefaultInstance(aoqq.class, aoqqVar);
    }

    private aoqq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0002\u0007@\u0002\u0000\u0000\u0000\u0007ဈ\u0004@ဉ+", new Object[]{"b", "e", "c", "d"});
        }
        if (ordinal == 3) {
            return new aoqq();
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
        return ajkz.getParserForClass(aoqq.class);
    }
}
