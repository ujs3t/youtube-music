package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class attg extends ajkz implements ajmf {
    public static final attg a;
    public static final ajkx b;
    public int c;
    public String d = "";
    public String e = "";
    public attf f;

    static {
        attg attgVar = new attg();
        a = attgVar;
        ajkz.registerDefaultInstance(attg.class, attgVar);
        b = ajkz.newSingularGeneratedExtension(atvi.a, attgVar, attgVar, null, 525000015, ajnk.MESSAGE, attg.class);
    }

    private attg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဉ\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new attg();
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
        return ajkz.getParserForClass(attg.class);
    }
}
