package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajtd extends ajkz implements ajmf {
    public static final ajtd a;

    static {
        ajtd ajtdVar = new ajtd();
        a = ajtdVar;
        ajkz.registerDefaultInstance(ajtd.class, ajtdVar);
    }

    private ajtd() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0000", null);
        }
        if (ordinal == 3) {
            return new ajtd();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ajtd.class);
        }
        return null;
    }
}
