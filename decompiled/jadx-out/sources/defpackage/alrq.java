package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alrq extends ajkz implements ajmf {
    public static final alrq a;
    public int b;
    public long c;
    public boolean d;
    public String e = "";
    public String f;
    public ajlh g;
    public ajjv h;
    public int i;

    static {
        alrq alrqVar = new alrq();
        a = alrqVar;
        ajkz.registerDefaultInstance(alrq.class, alrqVar);
    }

    private alrq() {
        ajjv ajjvVar = ajjv.d;
        this.f = "";
        this.g = emptyIntList();
        this.h = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0003\u000b\u0007\u0000\u0001\u0000\u0003ဂ\u0002\u0004ဇ\u0003\u0005ဈ\u0004\bဈ\u0007\t\u0016\nည\b\u000bင\t", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new alrq();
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
        return ajkz.getParserForClass(alrq.class);
    }
}
