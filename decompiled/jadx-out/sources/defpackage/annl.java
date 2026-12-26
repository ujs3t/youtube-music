package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class annl extends ajkz implements ajmf {
    public static final annl a;
    public int b;
    public String c = "";
    public String d = "";
    public int e;

    static {
        annl annlVar = new annl();
        a = annlVar;
        ajkz.registerDefaultInstance(annl.class, annlVar);
    }

    private annl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003င\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new annl();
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
        return ajkz.getParserForClass(annl.class);
    }
}
