package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arjj extends ajkz implements ajmf {
    public static final arjj a;
    public int b;
    public long c;
    public long d;
    public int e;
    public int f;
    public int h;
    public long j;
    public ajjv g = ajjv.d;
    public String i = "";

    static {
        arjj arjjVar = new arjj();
        a = arjjVar;
        ajkz.registerDefaultInstance(arjj.class, arjjVar);
    }

    private arjj() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဃ\u0000\u0002ဃ\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005ည\u0004\u0006ဋ\u0005\u0007ለ\u0006\bဂ\u0007", new Object[]{"b", "c", "d", "e", ared.t, "f", almo.j, "g", "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new arjj();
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
        return ajkz.getParserForClass(arjj.class);
    }
}
