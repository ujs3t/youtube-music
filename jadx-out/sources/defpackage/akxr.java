package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akxr extends ajkz implements ajmf {
    public static final akxr a;

    static {
        akxr akxrVar = new akxr();
        a = akxrVar;
        ajkz.registerDefaultInstance(akxr.class, akxrVar);
    }

    private akxr() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new akxr();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akxr.class);
        }
        return null;
    }
}
