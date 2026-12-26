package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avhi extends ajkz implements ajmf {
    public static final avhi a;
    public int b = 0;
    public Object c;

    static {
        avhi avhiVar = new avhi();
        a = avhiVar;
        ajkz.registerDefaultInstance(avhi.class, avhiVar);
    }

    private avhi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000", new Object[]{"c", "b", avhh.class});
        }
        if (ordinal == 3) {
            return new avhi();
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
        return ajkz.getParserForClass(avhi.class);
    }
}
