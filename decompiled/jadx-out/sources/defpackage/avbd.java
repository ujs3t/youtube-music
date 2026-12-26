package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avbd extends ajkz implements ajmf {
    public static final avbd a;

    static {
        avbd avbdVar = new avbd();
        a = avbdVar;
        ajkz.registerDefaultInstance(avbd.class, avbdVar);
    }

    private avbd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new avbd();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(avbd.class);
        }
        return null;
    }
}
