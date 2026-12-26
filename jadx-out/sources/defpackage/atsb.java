package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atsb extends ajkz implements ajmf {
    public static final atsb a;
    public int b;
    public atvg c;
    public atvg d;
    public int e;

    static {
        atsb atsbVar = new atsb();
        a = atsbVar;
        ajkz.registerDefaultInstance(atsb.class, atsbVar);
    }

    private atsb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", "e", atsp.d});
        }
        if (ordinal == 3) {
            return new atsb();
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
        return ajkz.getParserForClass(atsb.class);
    }
}
