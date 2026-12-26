package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atjl extends ajkz implements ajmf {
    public static final atjl a;
    public ajlq b = emptyProtobufList();

    static {
        atjl atjlVar = new atjl();
        a = atjlVar;
        ajkz.registerDefaultInstance(atjl.class, atjlVar);
    }

    private atjl() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", atiy.class});
        }
        if (ordinal == 3) {
            return new atjl();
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
        return ajkz.getParserForClass(atjl.class);
    }
}
