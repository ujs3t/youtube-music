package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avfa extends ajkz implements ajmf {
    public static final avfa a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();

    static {
        avfa avfaVar = new avfa();
        a = avfaVar;
        ajkz.registerDefaultInstance(avfa.class, avfaVar);
    }

    private avfa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u0004\u0002Ȉ\u0003\u001b", new Object[]{"b", "c", "d", ajjh.class});
        }
        if (ordinal == 3) {
            return new avfa();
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
        return ajkz.getParserForClass(avfa.class);
    }
}
