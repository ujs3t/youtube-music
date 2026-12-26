package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anxb extends ajkz implements ajmf {
    public static final anxb a;
    public boolean b;
    private int c;

    static {
        anxb anxbVar = new anxb();
        a = anxbVar;
        ajkz.registerDefaultInstance(anxb.class, anxbVar);
    }

    private anxb() {
        emptyIntList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u001a\u001a\u0001\u0000\u0000\u0000\u001aဇ\u0019", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new anxb();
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
        return ajkz.getParserForClass(anxb.class);
    }
}
