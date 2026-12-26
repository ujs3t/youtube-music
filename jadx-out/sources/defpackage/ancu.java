package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ancu extends ajkz implements ajmf {
    public static final ancu a;
    public int b = 0;
    public Object c;

    static {
        ancu ancuVar = new ancu();
        a = ancuVar;
        ajkz.registerDefaultInstance(ancu.class, ancuVar);
    }

    private ancu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000\u0003;\u0000", new Object[]{"c", "b", anct.class});
        }
        if (ordinal == 3) {
            return new ancu();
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
        return ajkz.getParserForClass(ancu.class);
    }
}
