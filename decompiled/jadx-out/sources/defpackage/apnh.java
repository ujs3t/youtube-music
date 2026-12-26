package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apnh extends ajkz implements ajmf {
    public static final apnh a;
    public String b = "";
    public int c;
    public int d;
    private int e;

    static {
        apnh apnhVar = new apnh();
        a = apnhVar;
        ajkz.registerDefaultInstance(apnh.class, apnhVar);
    }

    private apnh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"e", "b", "c", akar.d, "d", ajwh.n});
        }
        if (ordinal == 3) {
            return new apnh();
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
        return ajkz.getParserForClass(apnh.class);
    }
}
