package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aojj extends ajkz implements ajmf {
    public static final aojj a;
    public static final ajkx b;

    static {
        aojj aojjVar = new aojj();
        a = aojjVar;
        ajkz.registerDefaultInstance(aojj.class, aojjVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aojjVar, aojjVar, null, 1681, ajnk.MESSAGE, aojj.class);
    }

    private aojj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aojj();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aojj.class);
        }
        return null;
    }
}
