package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class alnv extends ajkz implements ajmf {
    public static final alnv a;
    public int b;
    public int c;

    static {
        alnv alnvVar = new alnv();
        a = alnvVar;
        ajkz.registerDefaultInstance(alnv.class, alnvVar);
    }

    private alnv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001င\u0000", new Object[]{"b", "c"});
        }
        if (ordinal == 3) {
            return new alnv();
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
        return ajkz.getParserForClass(alnv.class);
    }
}
