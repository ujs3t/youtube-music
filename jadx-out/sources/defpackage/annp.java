package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class annp extends ajkz implements ajmf {
    public static final annp a;
    public int b;
    public int c;
    public String d = "";
    public String e = "";
    public boolean f;
    public int g;

    static {
        annp annpVar = new annp();
        a = annpVar;
        ajkz.registerDefaultInstance(annp.class, annpVar);
    }

    private annp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0002\u0006\u0005\u0000\u0000\u0000\u0002င\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဇ\u0004\u0006ဋ\u0005", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new annp();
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
        return ajkz.getParserForClass(annp.class);
    }
}
