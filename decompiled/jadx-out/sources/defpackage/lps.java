package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lps extends ajkz implements ajmf {
    public static final lps a;
    public int b;
    public ajlq c = emptyProtobufList();
    public String d = "";
    public long e;
    public long f;
    public int g;
    public long h;
    public long i;
    public long j;

    static {
        lps lpsVar = new lps();
        a = lpsVar;
        ajkz.registerDefaultInstance(lps.class, lpsVar);
    }

    private lps() {
    }

    public final void a() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003\u0006ဂ\u0004\u0007ဂ\u0005\bဂ\u0006", new Object[]{"b", "c", lpu.class, "d", "e", "f", "g", "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new lps();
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
        return ajkz.getParserForClass(lps.class);
    }
}
