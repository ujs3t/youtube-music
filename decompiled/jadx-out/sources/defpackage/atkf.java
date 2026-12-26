package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atkf extends ajkz implements ajmf {
    public static final atkf a;
    public long b;
    private int c;

    static {
        atkf atkfVar = new atkf();
        a = atkfVar;
        ajkz.registerDefaultInstance(atkf.class, atkfVar);
    }

    private atkf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atkf();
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
        return ajkz.getParserForClass(atkf.class);
    }
}
