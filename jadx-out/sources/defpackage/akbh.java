package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akbh extends ajkz implements ajmf {
    public static final akbh a;

    static {
        akbh akbhVar = new akbh();
        a = akbhVar;
        ajkz.registerDefaultInstance(akbh.class, akbhVar);
    }

    private akbh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new akbh();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akbh.class);
        }
        return null;
    }
}
