package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apih extends ajkz implements ajmf {
    public static final apih a;
    public float b = 172800.0f;
    private int c;

    static {
        apih apihVar = new apih();
        a = apihVar;
        ajkz.registerDefaultInstance(apih.class, apihVar);
    }

    private apih() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ခ\u0002", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new apih();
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
        return ajkz.getParserForClass(apih.class);
    }
}
