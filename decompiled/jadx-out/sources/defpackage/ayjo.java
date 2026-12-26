package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayjo extends ajkz implements ajmf {
    public static final ayjo a;
    public int b;
    public long c;
    public long d;
    public int e;
    public long f;
    public long g;

    static {
        ayjo ayjoVar = new ayjo();
        a = ayjoVar;
        ajkz.registerDefaultInstance(ayjo.class, ayjoVar);
    }

    private ayjo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003င\u0002\u0004ဂ\u0003\u0005ဂ\u0004", new Object[]{"b", "c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new ayjo();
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
        return ajkz.getParserForClass(ayjo.class);
    }
}
