package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ayiv extends ajkz implements ajmf {
    public static final ayiv a;
    public int b;
    public Object d;
    public boolean f;
    public int c = 0;
    public String e = "";

    static {
        ayiv ayivVar = new ayiv();
        a = ayivVar;
        ajkz.registerDefaultInstance(ayiv.class, ayivVar);
    }

    private ayiv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0001\u0001\u0001\u0006\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002=\u0000\u0005=\u0000\u0006ဇ\u0003", new Object[]{"d", "c", "b", "e", "f"});
        }
        if (ordinal == 3) {
            return new ayiv();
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
        return ajkz.getParserForClass(ayiv.class);
    }
}
