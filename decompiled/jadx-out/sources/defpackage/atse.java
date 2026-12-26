package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atse extends ajkz implements ajmf {
    public static final atse a;
    private ajmc b = ajmc.a;

    static {
        atse atseVar = new atse();
        a = atseVar;
        ajkz.registerDefaultInstance(atse.class, atseVar);
    }

    private atse() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.INT32, (Object) 0, ajnk.MESSAGE, (Object) atsf.a)});
        }
        if (ordinal == 3) {
            return new atse();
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
        return ajkz.getParserForClass(atse.class);
    }
}
