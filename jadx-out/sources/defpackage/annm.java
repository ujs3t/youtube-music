package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class annm extends ajkz implements ajmf {
    public static final annm a;
    public int b;
    public int c;
    public long d;
    public boolean e;
    public long f;

    static {
        annm annmVar = new annm();
        a = annmVar;
        ajkz.registerDefaultInstance(annm.class, annmVar);
    }

    private annm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0002\u0005\u0004\u0000\u0000\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005ဂ\u0004", new Object[]{"b", "c", aoyh.g, "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new annm();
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
        return ajkz.getParserForClass(annm.class);
    }
}
