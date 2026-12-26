package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ancs extends ajkz implements ajmf {
    public static final ancs a;
    public int b;
    public ajlq c = emptyProtobufList();
    public long d;

    static {
        ancs ancsVar = new ancs();
        a = ancsVar;
        ajkz.registerDefaultInstance(ancs.class, ancsVar);
    }

    private ancs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဂ\u0000", new Object[]{"b", "c", ancq.class, "d"});
        }
        if (ordinal == 3) {
            return new ancs();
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
        return ajkz.getParserForClass(ancs.class);
    }
}
