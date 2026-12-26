package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ange extends ajkz implements ajmf {
    public static final ange a;
    public int b;
    public asmo d;
    public String c = "";
    public ajlq e = emptyProtobufList();

    static {
        ange angeVar = new ange();
        a = angeVar;
        ajkz.registerDefaultInstance(ange.class, angeVar);
    }

    private ange() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003\u001b", new Object[]{"b", "c", "d", "e", asmo.class});
        }
        if (ordinal == 3) {
            return new ange();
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
        return ajkz.getParserForClass(ange.class);
    }
}
