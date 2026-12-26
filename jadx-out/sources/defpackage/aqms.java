package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqms extends ajkz implements ajmf {
    public static final aqms a;
    public ajlq b = emptyProtobufList();

    static {
        aqms aqmsVar = new aqms();
        a = aqmsVar;
        ajkz.registerDefaultInstance(aqms.class, aqmsVar);
    }

    private aqms() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001a", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new aqms();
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
        return ajkz.getParserForClass(aqms.class);
    }
}
