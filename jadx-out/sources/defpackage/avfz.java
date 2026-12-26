package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avfz extends ajkz implements ajmf {
    public static final avfz a;
    public long b;
    public String c = "";
    public String d = "";
    public String e = "";

    static {
        avfz avfzVar = new avfz();
        a = avfzVar;
        ajkz.registerDefaultInstance(avfz.class, avfzVar);
    }

    private avfz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0004\u0000\u0000\u0001\b\u0004\u0000\u0000\u0000\u0001\u0003\u0004Ȉ\u0006Ȉ\bȈ", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avfz();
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
        return ajkz.getParserForClass(avfz.class);
    }
}
