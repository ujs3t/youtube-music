package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pet extends ajkz implements ajmf {
    public static final pet a;
    public int b;
    public peu c;
    public ajmc d = ajmc.a;

    static {
        pet petVar = new pet();
        a = petVar;
        ajkz.registerDefaultInstance(pet.class, petVar);
    }

    private pet() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001ဉ\u0000\u00022", new Object[]{"b", "c", "d", new bgk(ajnk.STRING, "", ajnk.MESSAGE, peu.a)});
        }
        if (ordinal == 3) {
            return new pet();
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
        return ajkz.getParserForClass(pet.class);
    }
}
