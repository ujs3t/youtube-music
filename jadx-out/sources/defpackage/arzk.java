package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arzk extends ajkz implements ajmf {
    public static final arzk a;
    public int b = 0;
    public Object c;

    static {
        arzk arzkVar = new arzk();
        a = arzkVar;
        ajkz.registerDefaultInstance(arzk.class, arzkVar);
    }

    private arzk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0001\u0000\uec16㡿\uec16㡿\u0001\u0000\u0000\u0000\uec16㡿<\u0000", new Object[]{"c", "b", akok.class});
        }
        if (ordinal == 3) {
            return new arzk();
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
        return ajkz.getParserForClass(arzk.class);
    }
}
