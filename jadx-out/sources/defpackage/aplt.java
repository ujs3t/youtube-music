package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aplt extends ajkz implements ajmf {
    public static final aplt a;
    public int b;
    public aplu c;

    static {
        aplt apltVar = new aplt();
        a = apltVar;
        ajkz.registerDefaultInstance(aplt.class, apltVar);
    }

    private aplt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aplt();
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
        return ajkz.getParserForClass(aplt.class);
    }
}
