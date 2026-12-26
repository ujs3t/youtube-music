package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auzi extends ajkz implements ajmf {
    public static final auzi a;
    public int b;
    public float d;
    public int f;
    public float h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public float n;
    public int o;
    public auzj p;
    public auzk q;
    public auza r;
    public int s;
    public float t;
    public int v;
    public boolean w;
    public String c = "";
    public String e = "";
    public boolean g = true;
    public ajlq u = emptyProtobufList();

    static {
        auzi auziVar = new auzi();
        a = auziVar;
        ajkz.registerDefaultInstance(auzi.class, auziVar);
    }

    private auzi() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0015\u0000\u0001\u0001\u0017\u0015\u0000\u0001\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0003ဈ\u0002\u0004ဋ\u0003\u0005ခ\u0005\u0006᠌\u0006\u0007᠌\u0007\b᠌\b\t᠌\t\nဋ\n\u000bခ\u000b\f᠌\f\rဉ\r\u000eဉ\u000e\u000fဉ\u000f\u0010ဇ\u0004\u0011᠌\u0010\u0012ခ\u0011\u0014\u001b\u0015᠌\u0013\u0017ဇ\u0014", new Object[]{"b", "c", "d", "e", "f", "h", "i", atzv.n, "j", atzv.o, "k", atzv.m, "l", atzv.p, "m", "n", "o", atzv.r, "p", "q", "r", "g", "s", atzv.q, "t", "u", auzg.class, "v", atzv.u, "w"});
        }
        if (ordinal == 3) {
            return new auzi();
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
        return ajkz.getParserForClass(auzi.class);
    }
}
