package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akoq extends ajkz implements ajmf {
    public static final akoq a;

    static {
        akoq akoqVar = new akoq();
        a = akoqVar;
        ajkz.registerDefaultInstance(akoq.class, akoqVar);
    }

    private akoq() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new akoq();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akoq.class);
        }
        return null;
    }
}
