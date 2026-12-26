package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anwd extends ajkz implements ajmf {
    public static final anwd a;

    static {
        anwd anwdVar = new anwd();
        a = anwdVar;
        ajkz.registerDefaultInstance(anwd.class, anwdVar);
    }

    private anwd() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new anwd();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(anwd.class);
        }
        return null;
    }
}
