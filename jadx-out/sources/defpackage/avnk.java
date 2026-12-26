package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnk extends ajkz implements ajmf {
    public static final avnk a;
    public long b;
    private int c;

    static {
        avnk avnkVar = new avnk();
        a = avnkVar;
        ajkz.registerDefaultInstance(avnk.class, avnkVar);
    }

    private avnk() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဂ\u0000", new Object[]{"c", "b"});
        }
        if (ordinal == 3) {
            return new avnk();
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
        return ajkz.getParserForClass(avnk.class);
    }
}
