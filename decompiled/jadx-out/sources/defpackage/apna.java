package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class apna extends ajkz implements ajmf {
    public static final apna a;
    public int b;
    public apmz c;
    public apnb d;

    static {
        apna apnaVar = new apna();
        a = apnaVar;
        ajkz.registerDefaultInstance(apna.class, apnaVar);
    }

    private apna() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\ue51e䒑\ued25馢\u0002\u0000\u0000\u0000\ue51e䒑ဉ\u0000\ued25馢ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new apna();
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
        return ajkz.getParserForClass(apna.class);
    }
}
