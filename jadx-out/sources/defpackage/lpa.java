package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lpa extends ajkz implements ajmf {
    public static final lpa a;
    public int b;
    public int c;
    public String d = "";
    public ajlq e = emptyProtobufList();
    public boolean f;

    static {
        lpa lpaVar = new lpa();
        a = lpaVar;
        ajkz.registerDefaultInstance(lpa.class, lpaVar);
    }

    private lpa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\b\u0004\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\bဇ\u0006", new Object[]{"b", "c", "d", "e", lpb.class, "f"});
        }
        if (ordinal == 3) {
            return new lpa();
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
        return ajkz.getParserForClass(lpa.class);
    }
}
