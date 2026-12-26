package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ayky extends ajkz implements ajmf {
    public static final ayky a;

    static {
        ayky aykyVar = new ayky();
        a = aykyVar;
        ajkz.registerDefaultInstance(ayky.class, aykyVar);
    }

    private ayky() {
        emptyLongList();
        emptyLongList();
        emptyIntList();
        emptyIntList();
        emptyIntList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new ayky();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(ayky.class);
        }
        return null;
    }
}
