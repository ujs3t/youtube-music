package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class appi extends ajkz implements ajmf {
    public static final appi a;
    public int b;
    public long c;
    public long d;
    public long e;
    public long f;

    static {
        appi appiVar = new appi();
        a = appiVar;
        ajkz.registerDefaultInstance(appi.class, appiVar);
    }

    private appi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0005ဂ\u0004", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new appi();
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
        return ajkz.getParserForClass(appi.class);
    }
}
