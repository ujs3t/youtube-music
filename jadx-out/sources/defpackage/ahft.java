package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ahft extends ajkz implements ajmf {
    public static final ahft a;
    public int b;
    public int c;
    public long d;

    static {
        ahft ahftVar = new ahft();
        a = ahftVar;
        ajkz.registerDefaultInstance(ahft.class, ahftVar);
    }

    private ahft() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဂ\u0001", new Object[]{"b", "c", ojx.u, "d"});
        }
        if (ordinal == 3) {
            return new ahft();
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
        return ajkz.getParserForClass(ahft.class);
    }
}
