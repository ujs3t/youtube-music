package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apor extends ajkz implements ajmf {
    public static final apor a;
    public int b;
    public apoo c;
    public apop d;

    static {
        apor aporVar = new apor();
        a = aporVar;
        ajkz.registerDefaultInstance(apor.class, aporVar);
    }

    private apor() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001ﯟ☇\ue627☔\u0002\u0000\u0000\u0000ﯟ☇ဉ\u0001\ue627☔ဉ\u0000", new Object[]{"b", "d", "c"});
        }
        if (ordinal == 3) {
            return new apor();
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
        return ajkz.getParserForClass(apor.class);
    }
}
