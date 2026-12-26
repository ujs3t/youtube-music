package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apbe extends ajkz implements ajmf {
    public static final apbe a;
    public apbc b;
    private int c;

    static {
        apbe apbeVar = new apbe();
        a = apbeVar;
        ajkz.registerDefaultInstance(apbe.class, apbeVar);
    }

    private apbe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\ue713㽔\ue713㽔\u0001\u0000\u0000\u0000\ue713㽔ဉ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new apbe();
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
        return ajkz.getParserForClass(apbe.class);
    }
}
