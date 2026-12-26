package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apqb extends ajkz implements ajmf {
    public static final apqb a;
    public int b;
    public int c = 0;
    public Object d;
    public long e;

    static {
        apqb apqbVar = new apqb();
        a = apqbVar;
        ajkz.registerDefaultInstance(apqb.class, apqbVar);
    }

    private apqb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဃ\u0000\u0002;\u0000\u0003<\u0000\u0005;\u0000", new Object[]{"d", "c", "b", "e", anvh.class});
        }
        if (ordinal == 3) {
            return new apqb();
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
        return ajkz.getParserForClass(apqb.class);
    }
}
