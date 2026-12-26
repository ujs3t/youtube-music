package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aptg extends ajkz implements ajmf {
    public static final aptg a;
    public int b;
    public String c = "";
    public ajjv d = ajjv.d;

    static {
        aptg aptgVar = new aptg();
        a = aptgVar;
        ajkz.registerDefaultInstance(aptg.class, aptgVar);
    }

    private aptg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ည\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aptg();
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
        return ajkz.getParserForClass(aptg.class);
    }
}
