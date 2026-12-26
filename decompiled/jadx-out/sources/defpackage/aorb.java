package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class aorb extends ajkz implements ajmf {
    public static final aorb a;
    public static final ajkx b;
    public String c = "";
    private int d;

    static {
        aorb aorbVar = new aorb();
        a = aorbVar;
        ajkz.registerDefaultInstance(aorb.class, aorbVar);
        b = ajkz.newSingularGeneratedExtension(atuq.a, aorbVar, aorbVar, null, 463312111, ajnk.MESSAGE, aorb.class);
    }

    private aorb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဈ\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new aorb();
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
        return ajkz.getParserForClass(aorb.class);
    }
}
