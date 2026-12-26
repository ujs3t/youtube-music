package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aklo extends ajkz implements ajmf {
    public static final aklo a;

    static {
        aklo akloVar = new aklo();
        a = akloVar;
        ajkz.registerDefaultInstance(aklo.class, akloVar);
    }

    private aklo() {
        emptyProtobufList();
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aklo();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aklo.class);
        }
        return null;
    }
}
