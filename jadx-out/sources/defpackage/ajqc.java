package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ajqc extends ajkz implements ajmf {
    public static final ajqc a;
    public static final ajkx b;
    public int c;
    public boolean d;

    static {
        ajqc ajqcVar = new ajqc();
        a = ajqcVar;
        ajkz.registerDefaultInstance(ajqc.class, ajqcVar);
        b = ajkz.newSingularGeneratedExtension(aiqo.a, ajqcVar, ajqcVar, null, 111649382, ajnk.MESSAGE, ajqc.class);
    }

    private ajqc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0004\u0004\u0001\u0000\u0000\u0000\u0004ဇ\u0003", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new ajqc();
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
        return ajkz.getParserForClass(ajqc.class);
    }
}
