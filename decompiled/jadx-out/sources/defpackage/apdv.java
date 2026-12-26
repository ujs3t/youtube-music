package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apdv extends ajkz implements ajmf {
    public static final apdv a;
    public int b;
    public String c = "";
    public String d = "";
    public String e = "";

    static {
        apdv apdvVar = new apdv();
        a = apdvVar;
        ajkz.registerDefaultInstance(apdv.class, apdvVar);
    }

    private apdv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new apdv();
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
        return ajkz.getParserForClass(apdv.class);
    }
}
