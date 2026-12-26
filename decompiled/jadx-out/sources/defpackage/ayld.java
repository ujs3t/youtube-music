package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayld extends ajkz implements ajmf {
    public static final ayld a;
    public int b;
    public String c = "";
    public ajlk d = emptyLongList();

    static {
        ayld ayldVar = new ayld();
        a = ayldVar;
        ajkz.registerDefaultInstance(ayld.class, ayldVar);
    }

    private ayld() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0003(", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new ayld();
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
        return ajkz.getParserForClass(ayld.class);
    }
}
