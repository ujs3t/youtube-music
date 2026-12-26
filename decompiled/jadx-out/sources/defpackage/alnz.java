package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alnz extends ajkz implements ajmf {
    public static final alnz a;
    public int b;
    public boolean c;
    public anzd d;
    public aloc e;
    public boolean f;

    static {
        alnz alnzVar = new alnz();
        a = alnzVar;
        ajkz.registerDefaultInstance(alnz.class, alnzVar);
    }

    private alnz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဉ\u0001\u0004ဉ\u0003\u0005ဇ\u0004", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new alnz();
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
        return ajkz.getParserForClass(alnz.class);
    }
}
