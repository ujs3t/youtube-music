package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aykh extends ajkz implements ajmf {
    public static final aykh a;
    public ajnc b;
    public ajlq c;
    private int d;

    static {
        aykh aykhVar = new aykh();
        a = aykhVar;
        ajkz.registerDefaultInstance(aykh.class, aykhVar);
    }

    private aykh() {
        emptyProtobufList();
        this.c = emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0004\u0007\u0002\u0000\u0001\u0000\u0004ဉ\u0004\u0007\u001b", new Object[]{"d", "b", "c", aykl.class});
        }
        if (ordinal == 3) {
            return new aykh();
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
        return ajkz.getParserForClass(aykh.class);
    }
}
