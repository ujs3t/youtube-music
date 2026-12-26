package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arig extends ajkz implements ajmf {
    public static final arig a;
    public ajlq b = emptyProtobufList();
    public ajlh c = emptyIntList();

    static {
        arig arigVar = new arig();
        a = arigVar;
        ajkz.registerDefaultInstance(arig.class, arigVar);
    }

    private arig() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u0016", new Object[]{"b", arif.class, "c"});
        }
        if (ordinal == 3) {
            return new arig();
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
        return ajkz.getParserForClass(arig.class);
    }
}
