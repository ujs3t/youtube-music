package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzb extends ajkz implements ajmf {
    public static final atzb a;
    public int b;
    public String c = "";
    public String d = "";
    public long e;

    static {
        atzb atzbVar = new atzb();
        a = atzbVar;
        ajkz.registerDefaultInstance(atzb.class, atzbVar);
    }

    private atzb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atzb();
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
        return ajkz.getParserForClass(atzb.class);
    }
}
