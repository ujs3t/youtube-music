package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apit extends ajkz implements ajmf {
    public static final apit a;
    public int b;
    public apiv c;

    static {
        apit apitVar = new apit();
        a = apitVar;
        ajkz.registerDefaultInstance(apit.class, apitVar);
    }

    private apit() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new apit();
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
        return ajkz.getParserForClass(apit.class);
    }
}
