package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class annw extends ajkz implements ajmf {
    public static final annw a;
    public int b;
    public int c;
    public boolean d;
    public boolean e;

    static {
        annw annwVar = new annw();
        a = annwVar;
        ajkz.registerDefaultInstance(annw.class, annwVar);
    }

    private annw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"b", "c", asmh.m, "d", "e"});
        }
        if (ordinal == 3) {
            return new annw();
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
        return ajkz.getParserForClass(annw.class);
    }
}
