package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ayke extends ajkz implements ajmf {
    public static final ayke a;
    public int b;
    public String c = "";
    public long d;
    public long e;
    public long f;

    static {
        ayke aykeVar = new ayke();
        a = aykeVar;
        ajkz.registerDefaultInstance(ayke.class, aykeVar);
    }

    private ayke() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ayke();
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
        return ajkz.getParserForClass(ayke.class);
    }
}
