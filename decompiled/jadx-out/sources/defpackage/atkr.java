package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atkr extends ajkz implements ajmf {
    public static final atkr a;
    public int b;
    public long c;
    public long d;
    public boolean e;

    static {
        atkr atkrVar = new atkr();
        a = atkrVar;
        ajkz.registerDefaultInstance(atkr.class, atkrVar);
    }

    private atkr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0005ဇ\u0004", new Object[]{"b", "c", "d", "e"});
        }
        if (ordinal == 3) {
            return new atkr();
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
        return ajkz.getParserForClass(atkr.class);
    }
}
