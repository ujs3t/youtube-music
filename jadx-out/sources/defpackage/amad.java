package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amad extends ajkz implements ajmf {
    public static final amad a;
    public long b;
    public long c;
    public int d;
    public amac e;
    public amac f;
    public boolean g;
    public boolean h;
    private int i;

    static {
        amad amadVar = new amad();
        a = amadVar;
        ajkz.registerDefaultInstance(amad.class, amadVar);
    }

    private amad() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0002\b\u0007\u0000\u0000\u0000\u0002ဃ\u0001\u0003ဃ\u0002\u0004᠌\u0003\u0005ဉ\u0004\u0006ဉ\u0005\u0007ဇ\u0006\bဇ\u0007", new Object[]{"i", "b", "c", "d", alxt.k, "e", "f", "g", "h"});
        }
        if (ordinal == 3) {
            return new amad();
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
        return ajkz.getParserForClass(amad.class);
    }
}
