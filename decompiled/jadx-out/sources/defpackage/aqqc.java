package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqqc extends ajkz implements ajmf {
    public static final aqqc a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();
    public String d = "";
    public boolean e;
    private int f;

    static {
        aqqc aqqcVar = new aqqc();
        a = aqqcVar;
        ajkz.registerDefaultInstance(aqqc.class, aqqcVar);
        b = ajkz.newSingularGeneratedExtension(alwh.a, aqqcVar, aqqcVar, null, 328964737, ajnk.MESSAGE, aqqc.class);
    }

    private aqqc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"f", "c", aqqb.class, "d", "e"});
        }
        if (ordinal == 3) {
            return new aqqc();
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
        return ajkz.getParserForClass(aqqc.class);
    }
}
