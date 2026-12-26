package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atkj extends ajkz implements ajmf {
    public static final atkj a;
    public String b = "";
    private int c;

    static {
        atkj atkjVar = new atkj();
        a = atkjVar;
        ajkz.registerDefaultInstance(atkj.class, atkjVar);
    }

    private atkj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new atkj();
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
        return ajkz.getParserForClass(atkj.class);
    }
}
