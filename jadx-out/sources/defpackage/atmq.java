package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atmq extends ajkz implements ajmf {
    public static final atmq a;
    public int b;
    public float c;
    public atny d;

    static {
        atmq atmqVar = new atmq();
        a = atmqVar;
        ajkz.registerDefaultInstance(atmq.class, atmqVar);
    }

    private atmq() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ခ\u0000\u0002ဉ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new atmq();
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
        return ajkz.getParserForClass(atmq.class);
    }
}
