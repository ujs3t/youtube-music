package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kgl extends ajkz implements ajmf {
    public static final kgl a;
    public int b;
    public String c = "";
    private int d;

    static {
        kgl kglVar = new kgl();
        a = kglVar;
        ajkz.registerDefaultInstance(kgl.class, kglVar);
    }

    private kgl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002᠌\u0001\u0003ဈ\u0002", new Object[]{"d", "b", fvy.k, "c"});
        }
        if (ordinal == 3) {
            return new kgl();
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
        return ajkz.getParserForClass(kgl.class);
    }
}
