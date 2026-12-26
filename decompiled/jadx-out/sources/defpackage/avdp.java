package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avdp extends ajkz implements ajmf {
    public static final avdp a;
    public String b = "";

    static {
        avdp avdpVar = new avdp();
        a = avdpVar;
        ajkz.registerDefaultInstance(avdp.class, avdpVar);
    }

    private avdp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new avdp();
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
        return ajkz.getParserForClass(avdp.class);
    }
}
