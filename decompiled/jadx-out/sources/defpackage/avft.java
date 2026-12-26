package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class avft extends ajkz implements ajmf {
    public static final avft a;

    static {
        avft avftVar = new avft();
        a = avftVar;
        ajkz.registerDefaultInstance(avft.class, avftVar);
    }

    private avft() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new avft();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(avft.class);
        }
        return null;
    }
}
