package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aizo extends ajkz implements ajmf {
    public static final aizo a;
    public ajlh b = emptyIntList();
    public ajlq c = emptyProtobufList();

    static {
        aizo aizoVar = new aizo();
        a = aizoVar;
        ajkz.registerDefaultInstance(aizo.class, aizoVar);
    }

    private aizo() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001'\u0002\u001a", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new aizo();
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
        return ajkz.getParserForClass(aizo.class);
    }
}
