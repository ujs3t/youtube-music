package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes4.dex */
public final class aghp extends ajkz implements ajmf {
    public static final aghp a;
    public ajlq b = emptyProtobufList();
    public ajlh c = emptyIntList();
    public boolean d;

    static {
        aghp aghpVar = new aghp();
        a = aghpVar;
        ajkz.registerDefaultInstance(aghp.class, aghpVar);
    }

    private aghp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0002\u0000\u0001\u001b\u0002'\u0003\u0007", new Object[]{"b", agho.class, "c", "d"});
        }
        if (ordinal == 3) {
            return new aghp();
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
        return ajkz.getParserForClass(aghp.class);
    }
}
