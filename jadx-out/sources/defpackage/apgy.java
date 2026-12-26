package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apgy extends ajkz implements ajmf {
    public static final apgy a;
    public int b;
    public long c;

    static {
        apgy apgyVar = new apgy();
        a = apgyVar;
        ajkz.registerDefaultInstance(apgy.class, apgyVar);
    }

    private apgy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0005\u0005\u0001\u0000\u0000\u0000\u0005ဂ\u0002", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new apgy();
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
        return ajkz.getParserForClass(apgy.class);
    }
}
