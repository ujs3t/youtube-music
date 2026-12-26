package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqxz extends ajkz implements ajmf {
    public static final aqxz a;

    static {
        aqxz aqxzVar = new aqxz();
        a = aqxzVar;
        ajkz.registerDefaultInstance(aqxz.class, aqxzVar);
    }

    private aqxz() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new aqxz();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aqxz.class);
        }
        return null;
    }
}
