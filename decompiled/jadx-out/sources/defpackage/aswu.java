package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aswu extends ajkz implements ajmf {
    public static final aswu a;

    static {
        aswu aswuVar = new aswu();
        a = aswuVar;
        ajkz.registerDefaultInstance(aswu.class, aswuVar);
    }

    private aswu() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aswu();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aswu.class);
        }
        return null;
    }
}
