package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atvk extends ajkz implements ajmf {
    public static final atvk a;
    public int b;
    public long c;

    static {
        atvk atvkVar = new atvk();
        a = atvkVar;
        ajkz.registerDefaultInstance(atvk.class, atvkVar);
    }

    private atvk() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0003\u0003\u0001\u0000\u0000\u0000\u0003ဂ\u0002", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new atvk();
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
        return ajkz.getParserForClass(atvk.class);
    }
}
