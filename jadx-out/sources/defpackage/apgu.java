package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apgu extends ajkz implements ajmf {
    public static final apgu a;
    public int b;
    public apgw c;
    public int d;

    static {
        apgu apguVar = new apgu();
        a = apguVar;
        ajkz.registerDefaultInstance(apgu.class, apguVar);
    }

    private apgu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0003᠌\u0002", new Object[]{"b", "c", "d", apec.g});
        }
        if (ordinal == 3) {
            return new apgu();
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
        return ajkz.getParserForClass(apgu.class);
    }
}
