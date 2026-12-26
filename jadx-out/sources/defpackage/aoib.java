package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoib extends ajkz implements ajmf {
    public static final aoib a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public float i;

    static {
        aoib aoibVar = new aoib();
        a = aoibVar;
        ajkz.registerDefaultInstance(aoib.class, aoibVar);
    }

    private aoib() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002\u0004᠌\u0003\u0005᠌\u0004\u0006ဋ\u0005\u0007ခ\u0006", new Object[]{"b", "c", "d", "e", "f", aoek.i, "g", aoek.o, "h", "i"});
        }
        if (ordinal == 3) {
            return new aoib();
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
        return ajkz.getParserForClass(aoib.class);
    }
}
