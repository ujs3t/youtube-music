package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akfn extends ajkz implements ajmf {
    public static final akfn a;
    public int b;
    public apga c;

    static {
        akfn akfnVar = new akfn();
        a = akfnVar;
        ajkz.registerDefaultInstance(akfn.class, akfnVar);
    }

    private akfn() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\uf166₴\uf166₴\u0001\u0000\u0000\u0000\uf166₴ဉ\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new akfn();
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
        return ajkz.getParserForClass(akfn.class);
    }
}
