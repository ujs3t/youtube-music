package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajmz extends ajkz implements ajmf {
    public static final ajmz a;
    public String b = "";

    static {
        ajmz ajmzVar = new ajmz();
        a = ajmzVar;
        ajkz.registerDefaultInstance(ajmz.class, ajmzVar);
    }

    private ajmz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new ajmz();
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
        return ajkz.getParserForClass(ajmz.class);
    }
}
