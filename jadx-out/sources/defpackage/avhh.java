package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avhh extends ajkz implements ajmf {
    public static final avhh a;

    static {
        avhh avhhVar = new avhh();
        a = avhhVar;
        ajkz.registerDefaultInstance(avhh.class, avhhVar);
    }

    private avhh() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new avhh();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(avhh.class);
        }
        return null;
    }
}
