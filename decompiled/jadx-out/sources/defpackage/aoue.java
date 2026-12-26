package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoue extends ajkz implements ajmf {
    public static final aoue a;
    public boolean b;
    private int c;

    static {
        aoue aoueVar = new aoue();
        a = aoueVar;
        ajkz.registerDefaultInstance(aoue.class, aoueVar);
    }

    private aoue() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u001f\u001f\u0001\u0000\u0000\u0000\u001fဇ\u001a", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new aoue();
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
        return ajkz.getParserForClass(aoue.class);
    }
}
