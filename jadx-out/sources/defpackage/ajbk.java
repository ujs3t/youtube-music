package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajbk extends ajkz implements ajmf {
    public static final ajbk a;
    public int b;
    public String c = "";
    public int d;

    static {
        ajbk ajbkVar = new ajbk();
        a = ajbkVar;
        ajkz.registerDefaultInstance(ajbk.class, ajbkVar);
    }

    private ajbk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", ajbf.f});
        }
        if (ordinal == 3) {
            return new ajbk();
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
        return ajkz.getParserForClass(ajbk.class);
    }
}
