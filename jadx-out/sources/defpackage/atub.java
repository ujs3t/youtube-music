package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atub extends ajkz implements ajmf {
    public static final atub a;
    public ajlq b = emptyProtobufList();

    static {
        atub atubVar = new atub();
        a = atubVar;
        ajkz.registerDefaultInstance(atub.class, atubVar);
    }

    private atub() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", atuc.class});
        }
        if (ordinal == 3) {
            return new atub();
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
        return ajkz.getParserForClass(atub.class);
    }
}
