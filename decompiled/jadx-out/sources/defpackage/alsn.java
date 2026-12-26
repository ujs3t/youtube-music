package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alsn extends ajkz implements ajmf {
    public static final alsn a;
    public String b = "";
    public long c;
    public int d;
    private int e;

    static {
        alsn alsnVar = new alsn();
        a = alsnVar;
        ajkz.registerDefaultInstance(alsn.class, alsnVar);
    }

    private alsn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003᠌\u0002", new Object[]{"e", "b", "c", "d", ajwh.m});
        }
        if (ordinal == 3) {
            return new alsn();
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
        return ajkz.getParserForClass(alsn.class);
    }
}
