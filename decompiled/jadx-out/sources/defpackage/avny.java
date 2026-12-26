package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avny extends ajkz implements ajmf {
    public static final avny a;
    public static final ajkx b;
    public int c;
    public ajkg d;
    public int e;
    public boolean f;

    static {
        avny avnyVar = new avny();
        a = avnyVar;
        ajkz.registerDefaultInstance(avny.class, avnyVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avnyVar, avnyVar, null, 1009, ajnk.MESSAGE, avny.class);
    }

    private avny() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0004င\u0003\u0005ဇ\u0004", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new avny();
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
        return ajkz.getParserForClass(avny.class);
    }
}
