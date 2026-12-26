package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ason extends ajkz implements ajmf {
    public static final ason a;
    public int b;
    public int c;
    public String d = "";
    public String e = "";

    static {
        ason asonVar = new ason();
        a = asonVar;
        ajkz.registerDefaultInstance(ason.class, asonVar);
    }

    private ason() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", asmh.d, "d", "e"});
        }
        if (ordinal == 3) {
            return new ason();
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
        return ajkz.getParserForClass(ason.class);
    }
}
