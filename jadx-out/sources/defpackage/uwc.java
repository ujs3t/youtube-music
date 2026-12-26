package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uwc extends ajkz implements ajmf {
    public static final uwc a;
    public int b;
    public avmk c;
    public String d = "";
    public ajkg e;

    static {
        uwc uwcVar = new uwc();
        a = uwcVar;
        ajkz.registerDefaultInstance(uwc.class, uwcVar);
    }

    private uwc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ለ\u0001\u0003ဉ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new uwc();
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
        return ajkz.getParserForClass(uwc.class);
    }
}
