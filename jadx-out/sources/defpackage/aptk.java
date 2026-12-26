package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aptk extends ajkz implements ajmf {
    public static final aptk a;
    public int b;
    public int c;
    public int d;
    public String e = "";

    static {
        aptk aptkVar = new aptk();
        a = aptkVar;
        ajkz.registerDefaultInstance(aptk.class, aptkVar);
    }

    private aptk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0003᠌\u0002\u0004ဈ\u0003", new Object[]{"b", "c", aphd.q, "d", aphd.r, "e"});
        }
        if (ordinal == 3) {
            return new aptk();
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
        return ajkz.getParserForClass(aptk.class);
    }
}
