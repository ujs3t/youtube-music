package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apyz extends ajkz implements ajmf {
    public static final apyz a;
    public int b;
    public int c = 0;
    public Object d;
    public apza e;

    static {
        apyz apyzVar = new apyz();
        a = apyzVar;
        ajkz.registerDefaultInstance(apyz.class, apyzVar);
    }

    private apyz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002;\u0000\u0003;\u0000\u0004;\u0000\u0005;\u0000", new Object[]{"d", "c", "b", "e"});
        }
        if (ordinal == 3) {
            return new apyz();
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
        return ajkz.getParserForClass(apyz.class);
    }
}
