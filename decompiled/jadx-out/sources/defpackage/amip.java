package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class amip extends ajkz implements ajmf {
    public static final amip a;
    public static final ajkx b;
    public boolean c;
    public float d;
    private int e;

    static {
        amip amipVar = new amip();
        a = amipVar;
        ajkz.registerDefaultInstance(amip.class, amipVar);
        b = ajkz.newSingularGeneratedExtension(atvi.a, amipVar, amipVar, null, 525000002, ajnk.MESSAGE, amip.class);
    }

    private amip() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ခ\u0001", new Object[]{"e", "c", "d"});
        }
        if (ordinal == 3) {
            return new amip();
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
        return ajkz.getParserForClass(amip.class);
    }
}
