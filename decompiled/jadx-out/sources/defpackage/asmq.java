package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes5.dex */
public final class asmq extends ajkz implements ajmf {
    public static final asmq a;
    private ajmc b = ajmc.a;

    static {
        asmq asmqVar = new asmq();
        a = asmqVar;
        ajkz.registerDefaultInstance(asmq.class, asmqVar);
    }

    private asmq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0004\u0004\u0001\u0001\u0000\u0000\u00042", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.MESSAGE, asmp.a)});
        }
        if (ordinal == 3) {
            return new asmq();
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
        return ajkz.getParserForClass(asmq.class);
    }
}
