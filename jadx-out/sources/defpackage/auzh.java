package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auzh extends ajkz implements ajmf {
    public static final auzh a;
    public int b;
    public int c;
    public String d = "";
    public float e;
    public int f;
    public int g;
    public int h;
    public auza i;
    public int j;
    public float k;
    public auzk l;

    static {
        auzh auzhVar = new auzh();
        a = auzhVar;
        ajkz.registerDefaultInstance(auzh.class, auzhVar);
    }

    private auzh() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဋ\u0000\u0002ဈ\u0001\u0003ခ\u0002\u0004᠌\u0003\u0005᠌\u0004\u0006᠌\u0005\u0007ဉ\u0006\bဋ\u0007\tခ\b\nဉ\t", new Object[]{"b", "c", "d", "e", "f", atzv.n, "g", atzv.m, "h", auzd.c, "i", "j", "k", "l"});
        }
        if (ordinal == 3) {
            return new auzh();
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
        return ajkz.getParserForClass(auzh.class);
    }
}
