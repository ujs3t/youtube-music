package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aojk extends ajkz implements ajmf {
    public static final aojk a;
    public static final ajkx b;

    static {
        aojk aojkVar = new aojk();
        a = aojkVar;
        ajkz.registerDefaultInstance(aojk.class, aojkVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, aojkVar, aojkVar, null, 1682, ajnk.MESSAGE, aojk.class);
    }

    private aojk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0000", null);
        }
        if (ordinal == 3) {
            return new aojk();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(aojk.class);
        }
        return null;
    }
}
