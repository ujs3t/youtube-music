package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akkc extends ajkz implements ajmf {
    public static final akkc a;
    public ajlq b = emptyProtobufList();

    static {
        akkc akkcVar = new akkc();
        a = akkcVar;
        ajkz.registerDefaultInstance(akkc.class, akkcVar);
    }

    private akkc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", akjy.class});
        }
        if (ordinal == 3) {
            return new akkc();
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
        return ajkz.getParserForClass(akkc.class);
    }
}
