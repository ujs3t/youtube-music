package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aoyc extends ajkz implements ajmf {
    public static final aoyc a;
    public int b = 0;
    public Object c;

    static {
        aoyc aoycVar = new aoyc();
        a = aoycVar;
        ajkz.registerDefaultInstance(aoyc.class, aoycVar);
    }

    private aoyc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0001\u0000\uec16㡿\uec16㡿\u0001\u0000\u0000\u0000\uec16㡿<\u0000", new Object[]{"c", "b", akok.class});
        }
        if (ordinal == 3) {
            return new aoyc();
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
        return ajkz.getParserForClass(aoyc.class);
    }
}
