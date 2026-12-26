package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anfg extends ajkz implements ajmf {
    public static final anfg a;
    public int b;
    public String c = "";
    public int d;

    static {
        anfg anfgVar = new anfg();
        a = anfgVar;
        ajkz.registerDefaultInstance(anfg.class, anfgVar);
    }

    private anfg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", ampj.s});
        }
        if (ordinal == 3) {
            return new anfg();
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
        return ajkz.getParserForClass(anfg.class);
    }
}
