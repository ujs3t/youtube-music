package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class asom extends ajkz implements ajmf {
    public static final asom a;
    public int b;
    public aptz c;
    public apty d;
    public apua e;

    static {
        asom asomVar = new asom();
        a = asomVar;
        ajkz.registerDefaultInstance(asom.class, asomVar);
    }

    private asom() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0003\u0000\u0001\uf027₅\ue433ⲧ\u0003\u0000\u0000\u0000\uf027₅ဉ\u0001\ue7c7₡ဉ\u0000\ue433ⲧဉ\u0003", new Object[]{"b", "d", "c", "e"});
        }
        if (ordinal == 3) {
            return new asom();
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
        return ajkz.getParserForClass(asom.class);
    }
}
