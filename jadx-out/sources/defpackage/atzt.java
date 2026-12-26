package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atzt extends ajkz implements ajmf {
    public static final atzt a;
    public ajlq b = emptyProtobufList();

    static {
        atzt atztVar = new atzt();
        a = atztVar;
        ajkz.registerDefaultInstance(atzt.class, atztVar);
    }

    private atzt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", atzs.class});
        }
        if (ordinal == 3) {
            return new atzt();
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
        return ajkz.getParserForClass(atzt.class);
    }
}
