package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alnx extends ajkz implements ajmf {
    public static final alnx a;
    private ajmc b = ajmc.a;

    static {
        alnx alnxVar = new alnx();
        a = alnxVar;
        ajkz.registerDefaultInstance(alnx.class, alnxVar);
    }

    private alnx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"b", new bgk(ajnk.STRING, "", ajnk.BYTES, ajjv.d)});
        }
        if (ordinal == 3) {
            return new alnx();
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
        return ajkz.getParserForClass(alnx.class);
    }
}
