package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fvv extends ajkz implements ajmf {
    public static final fvv a;
    public int b;
    public long d;
    public int h;
    public long j;
    public long m;
    public long n;
    public int o;
    public int p;
    public ajlq c = emptyProtobufList();
    public String e = "";
    public String f = "";
    public String g = "";
    public String i = "";
    public String k = "";
    public String l = "";

    static {
        fvv fvvVar = new fvv();
        a = fvvVar;
        ajkz.registerDefaultInstance(fvv.class, fvvVar);
    }

    private fvv() {
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u000e\u0000\u0001\bB\u000e\u0000\u0001\u0000\b\u001b\u0015ဂ\u0000\u0016ဈ\u0001\u0017ဈ\u0002\u0018ဈ\u0003\u0019᠌\u0004(ဈ\u0005)ဂ\u0006<ဈ\u0007=ဈ\b>ဂ\t?ဂ\nAဌ\u000bBဌ\f", new Object[]{"b", "c", fvz.class, "d", "e", "f", "g", "h", fvy.a, "i", "j", "k", "l", "m", "n", "o", "p"});
        }
        if (ordinal == 3) {
            return new fvv();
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
        return ajkz.getParserForClass(fvv.class);
    }
}
