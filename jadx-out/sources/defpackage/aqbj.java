package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqbj extends ajkz implements ajmf {
    public static final aqbj a;
    public static final ajkx b;
    public int c;
    public int e;
    public String d = "";
    public ajjv f = ajjv.d;

    static {
        aqbj aqbjVar = new aqbj();
        a = aqbjVar;
        ajkz.registerDefaultInstance(aqbj.class, aqbjVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqbjVar, aqbjVar, null, 1402, ajnk.MESSAGE, aqbj.class);
    }

    private aqbj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ည\u0002", new Object[]{"c", "d", "e", apuz.k, "f"});
        }
        if (ordinal == 3) {
            return new aqbj();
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
        return ajkz.getParserForClass(aqbj.class);
    }
}
