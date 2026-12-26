package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arjh extends ajkz implements ajmf {
    public static final arjh a;
    public int b = 0;
    public Object c;

    static {
        arjh arjhVar = new arjh();
        a = arjhVar;
        ajkz.registerDefaultInstance(arjh.class, arjhVar);
    }

    private arjh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0001\u0000\uf4c9᪓\uf4b2ↂ\u0002\u0000\u0000\u0000\uf4c9᪓<\u0000\uf4b2ↂ<\u0000", new Object[]{"c", "b", apxr.class, apwd.class});
        }
        if (ordinal == 3) {
            return new arjh();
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
        return ajkz.getParserForClass(arjh.class);
    }
}
