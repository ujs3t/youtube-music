package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqsj extends ajkz implements ajmf {
    public static final aqsj a;
    public static final ajkx b;
    public int c;
    public int f;
    public int h;
    public boolean i;
    public String d = "";
    public String e = "";
    public String g = "";
    public String j = "";

    static {
        aqsj aqsjVar = new aqsj();
        a = aqsjVar;
        ajkz.registerDefaultInstance(aqsj.class, aqsjVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aqsjVar, aqsjVar, null, 135727656, ajnk.MESSAGE, aqsj.class);
    }

    private aqsj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004ဈ\u0003\u0007င\u0006\bဇ\u0007\tဈ\b", new Object[]{"c", "d", "e", "f", "g", "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new aqsj();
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
        return ajkz.getParserForClass(aqsj.class);
    }
}
