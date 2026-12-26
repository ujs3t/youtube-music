package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aojh extends ajkz implements ajmf {
    public static final aojh a;

    static {
        aojh aojhVar = new aojh();
        a = aojhVar;
        ajkz.registerDefaultInstance(aojh.class, aojhVar);
    }

    private aojh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aojh();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aojh.class);
        }
        return null;
    }
}
