package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auyc extends ajkz implements ajmf {
    public static final auyc a;
    public static final ajkx b;
    public int c;
    public Object e;
    public ajam f;
    public int d = 0;
    public ajlq g = emptyProtobufList();

    static {
        auyc auycVar = new auyc();
        a = auycVar;
        ajkz.registerDefaultInstance(auyc.class, auycVar);
        b = ajkz.newSingularGeneratedExtension(avdl.a, auycVar, auycVar, null, 481167482, ajnk.MESSAGE, auyc.class);
    }

    private auyc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0002\u0005\u0004\u0000\u0001\u0000\u0002ဉ\u0001\u00033\u0000\u00045\u0000\u0005\u001b", new Object[]{"e", "d", "c", "f", "g", auyd.class});
        }
        if (ordinal == 3) {
            return new auyc();
        }
        if (ordinal == 4) {
            return new jya(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auyc.class);
    }
}
