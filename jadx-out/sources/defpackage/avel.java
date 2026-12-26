package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avel extends ajkz implements ajmf {
    public static final avel a;
    public int b;
    public String c = "";
    public String d = "";
    public avek e;

    static {
        avel avelVar = new avel();
        a = avelVar;
        ajkz.registerDefaultInstance(avel.class, avelVar);
    }

    private avel() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new avel();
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
        return ajkz.getParserForClass(avel.class);
    }
}
