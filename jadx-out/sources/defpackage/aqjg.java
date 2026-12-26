package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqjg extends ajkz implements ajmf {
    public static final aqjg a;
    public static final ajkx b;
    public int c;
    public int d;
    public int e;
    public boolean f;

    static {
        aqjg aqjgVar = new aqjg();
        a = aqjgVar;
        ajkz.registerDefaultInstance(aqjg.class, aqjgVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqjgVar, aqjgVar, null, 516679517, ajnk.MESSAGE, aqjg.class);
    }

    private aqjg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003ဇ\u0002", new Object[]{"c", "d", aqix.f, "e", aqix.l, "f"});
        }
        if (ordinal == 3) {
            return new aqjg();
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
        return ajkz.getParserForClass(aqjg.class);
    }
}
