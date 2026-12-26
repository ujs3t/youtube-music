package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anym extends ajkz implements ajmf {
    public static final anym a;
    public static final ajkx b;
    public int c = 0;
    public Object d;

    static {
        anym anymVar = new anym();
        a = anymVar;
        ajkz.registerDefaultInstance(anym.class, anymVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anymVar, anymVar, null, 192838928, ajnk.MESSAGE, anym.class);
    }

    private anym() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001=\u0000\u0002=\u0000\u0003=\u0000\u0004=\u0000\u0005=\u0000", new Object[]{"d", "c"});
        }
        if (ordinal == 3) {
            return new anym();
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
        return ajkz.getParserForClass(anym.class);
    }
}
