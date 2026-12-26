package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amqa extends ajkz implements ajmf {
    public static final amqa a;

    static {
        amqa amqaVar = new amqa();
        a = amqaVar;
        ajkz.registerDefaultInstance(amqa.class, amqaVar);
    }

    private amqa() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new amqa();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(amqa.class);
        }
        return null;
    }
}
