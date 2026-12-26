package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayje extends ajkz implements ajmf {
    public static final ayje a;
    public int b;
    public ajlq c = emptyProtobufList();
    public ajlq d = emptyProtobufList();
    public ayjd e;

    static {
        ayje ayjeVar = new ayje();
        a = ayjeVar;
        ajkz.registerDefaultInstance(ayje.class, ayjeVar);
    }

    private ayje() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001b\u0002\u001b\u0003ဉ\u0000", new Object[]{"b", "c", ayjh.class, "d", ayjc.class, "e"});
        }
        if (ordinal == 3) {
            return new ayje();
        }
        if (ordinal == 4) {
            return new fwb(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(ayje.class);
    }
}
