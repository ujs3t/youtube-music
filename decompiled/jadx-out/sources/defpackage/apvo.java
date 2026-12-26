package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apvo extends ajkz implements ajmf {
    public static final apvo a;
    public static final ajkx b;
    public int c;
    private int d;

    static {
        apvo apvoVar = new apvo();
        a = apvoVar;
        ajkz.registerDefaultInstance(apvo.class, apvoVar);
        b = ajkz.newSingularGeneratedExtension(arvn.a, apvoVar, apvoVar, null, 1006, ajnk.MESSAGE, apvo.class);
    }

    private apvo() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0000\u0002င\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new apvo();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(apvo.class);
    }
}
