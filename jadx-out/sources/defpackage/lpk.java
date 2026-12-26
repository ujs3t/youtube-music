package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpk extends ajkz implements ajmf {
    public static final lpk a;
    public int b;
    public String c = "";
    public String d = "";

    static {
        lpk lpkVar = new lpk();
        a = lpkVar;
        ajkz.registerDefaultInstance(lpk.class, lpkVar);
    }

    private lpk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new lpk();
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
        return ajkz.getParserForClass(lpk.class);
    }
}
