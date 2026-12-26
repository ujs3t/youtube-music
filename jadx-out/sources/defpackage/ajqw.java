package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajqw extends ajkz implements ajmf {
    public static final ajqw a;
    public static final ajkx b;
    public int c;
    public boolean d;
    public boolean e;
    public boolean f;

    static {
        ajqw ajqwVar = new ajqw();
        a = ajqwVar;
        ajkz.registerDefaultInstance(ajqw.class, ajqwVar);
        b = ajkz.newSingularGeneratedExtension(ajqv.a, ajqwVar, ajqwVar, null, 1001, ajnk.MESSAGE, ajqw.class);
    }

    private ajqw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new ajqw();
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
        return ajkz.getParserForClass(ajqw.class);
    }
}
