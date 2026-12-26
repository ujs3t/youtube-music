package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avpn extends ajkz implements ajmf {
    public static final avpn a;
    public int b;
    public ariq c;

    static {
        avpn avpnVar = new avpn();
        a = avpnVar;
        ajkz.registerDefaultInstance(avpn.class, avpnVar);
    }

    private avpn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဉ\u0002", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new avpn();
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
        return ajkz.getParserForClass(avpn.class);
    }
}
