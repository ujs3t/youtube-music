package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aoll extends ajkz implements ajmf {
    public static final aoll a;
    public int b;
    public String c = "";

    static {
        aoll aollVar = new aoll();
        a = aollVar;
        ajkz.registerDefaultInstance(aoll.class, aollVar);
    }

    private aoll() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဈ\u0002", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aoll();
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
        return ajkz.getParserForClass(aoll.class);
    }
}
