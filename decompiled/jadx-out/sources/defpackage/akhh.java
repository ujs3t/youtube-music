package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akhh extends ajkz implements ajmf {
    public static final akhh a;
    public static final ajkx b;
    public int c;
    public boolean d;
    public int e;

    static {
        akhh akhhVar = new akhh();
        a = akhhVar;
        ajkz.registerDefaultInstance(akhh.class, akhhVar);
        b = ajkz.newSingularGeneratedExtension(atvi.a, akhhVar, akhhVar, null, 525000011, ajnk.MESSAGE, akhh.class);
    }

    private akhh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဋ\u0001", new Object[]{"c", "d", "e"});
        }
        if (ordinal == 3) {
            return new akhh();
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
        return ajkz.getParserForClass(akhh.class);
    }
}
