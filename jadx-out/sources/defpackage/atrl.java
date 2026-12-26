package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atrl extends ajkz implements ajmf {
    public static final atrl a;
    public String b = "";
    private int c;

    static {
        atrl atrlVar = new atrl();
        a = atrlVar;
        ajkz.registerDefaultInstance(atrl.class, atrlVar);
    }

    private atrl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atrl();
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
        return ajkz.getParserForClass(atrl.class);
    }
}
