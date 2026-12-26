package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class asgj extends ajkz implements ajmf {
    public static final asgj a;
    public int b = 0;
    public Object c;

    static {
        asgj asgjVar = new asgj();
        a = asgjVar;
        ajkz.registerDefaultInstance(asgj.class, asgjVar);
    }

    private asgj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000", new Object[]{"c", "b", aquz.class});
        }
        if (ordinal == 3) {
            return new asgj();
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
        return ajkz.getParserForClass(asgj.class);
    }
}
