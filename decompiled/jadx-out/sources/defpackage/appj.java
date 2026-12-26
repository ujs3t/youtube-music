package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class appj extends ajkz implements ajmf {
    public static final appj a;
    public int b;
    public boolean c;
    public long d;
    public int e;

    static {
        appj appjVar = new appj();
        a = appjVar;
        ajkz.registerDefaultInstance(appj.class, appjVar);
    }

    private appj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဃ\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", "e", appk.a});
        }
        if (ordinal == 3) {
            return new appj();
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
        return ajkz.getParserForClass(appj.class);
    }
}
