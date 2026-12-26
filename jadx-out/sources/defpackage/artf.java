package defpackage;

/* compiled from: PG */
@Deprecated
/* loaded from: classes2.dex */
public final class artf extends ajkz implements ajmf {
    public static final artf a;
    public int b;
    public long c;
    public int d;

    static {
        artf artfVar = new artf();
        a = artfVar;
        ajkz.registerDefaultInstance(artf.class, artfVar);
    }

    private artf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002င\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new artf();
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
        return ajkz.getParserForClass(artf.class);
    }
}
