package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aqkh extends ajkz implements ajmf {
    public static final aqkh a;
    public static final ajkx b;
    public int c;
    public int d;
    public int e;

    static {
        aqkh aqkhVar = new aqkh();
        a = aqkhVar;
        ajkz.registerDefaultInstance(aqkh.class, aqkhVar);
        b = ajkz.newSingularGeneratedExtension(arvn.a, aqkhVar, aqkhVar, null, 1010, ajnk.MESSAGE, aqkh.class);
    }

    private aqkh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new aqkh();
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
        return ajkz.getParserForClass(aqkh.class);
    }
}
