package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apnb extends ajkz implements ajmf {
    public static final apnb a;
    public int b;
    public String c = "";
    public int d;

    static {
        apnb apnbVar = new apnb();
        a = apnbVar;
        ajkz.registerDefaultInstance(apnb.class, apnbVar);
    }

    private apnb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001", new Object[]{"b", "c", "d", apkd.k});
        }
        if (ordinal == 3) {
            return new apnb();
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
        return ajkz.getParserForClass(apnb.class);
    }
}
