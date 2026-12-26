package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajin extends ajkz implements ajmf {
    public static final ajin a;
    public String b = "";
    public long c;
    private int d;

    static {
        ajin ajinVar = new ajin();
        a = ajinVar;
        ajkz.registerDefaultInstance(ajin.class, ajinVar);
    }

    private ajin() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"d", "b", "c"});
        }
        if (ordinal == 3) {
            return new ajin();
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
        return ajkz.getParserForClass(ajin.class);
    }
}
