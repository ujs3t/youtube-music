package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akka extends ajkz implements ajmf {
    public static final akka a;
    public ajlq b = emptyProtobufList();

    static {
        akka akkaVar = new akka();
        a = akkaVar;
        ajkz.registerDefaultInstance(akka.class, akkaVar);
    }

    private akka() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new akka();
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
        return ajkz.getParserForClass(akka.class);
    }
}
