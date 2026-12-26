package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alyz extends ajkz implements ajmf {
    public static final alyz a;
    public ajmc b = ajmc.a;

    static {
        alyz alyzVar = new alyz();
        a = alyzVar;
        ajkz.registerDefaultInstance(alyz.class, alyzVar);
    }

    private alyz() {
    }

    public final boolean a(String str) {
        return this.b.containsKey(str);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.BYTES, ajjv.d)});
        }
        if (ordinal == 3) {
            return new alyz();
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
        return ajkz.getParserForClass(alyz.class);
    }
}
