package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alhz extends ajkz implements ajmf {
    public static final alhz a;
    public int b = 0;
    public Object c;

    static {
        alhz alhzVar = new alhz();
        a = alhzVar;
        ajkz.registerDefaultInstance(alhz.class, alhzVar);
    }

    private alhz() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000", new Object[]{"c", "b", alhy.class, akoo.class});
        }
        if (ordinal == 3) {
            return new alhz();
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
        return ajkz.getParserForClass(alhz.class);
    }
}
