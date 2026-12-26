package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atvr extends ajkz implements ajmf {
    public static final atvr a;
    public static final ajkx b;
    public int c;
    public int d;
    public float e;
    public float f;
    public float g;

    static {
        atvr atvrVar = new atvr();
        a = atvrVar;
        ajkz.registerDefaultInstance(atvr.class, atvrVar);
        b = ajkz.newSingularGeneratedExtension(atvi.a, atvrVar, atvrVar, null, 200077771, ajnk.MESSAGE, atvr.class);
    }

    private atvr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဋ\u0000\u0002ခ\u0001\u0003ခ\u0002\u0004ခ\u0003", new Object[]{"c", "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new atvr();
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
        return ajkz.getParserForClass(atvr.class);
    }
}
