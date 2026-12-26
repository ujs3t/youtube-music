package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aicy extends ajkz implements ajmf {
    public static final aicy a;
    public int b;
    public aicv d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;
    public long i;
    public long j;
    public int k;
    public int l;
    public String c = "";
    public ajlh m = emptyIntList();

    static {
        aicy aicyVar = new aicy();
        a = aicyVar;
        ajkz.registerDefaultInstance(aicy.class, aicyVar);
    }

    private aicy() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0001\u0000\u0001ဉ\u0001\u0002ဇ\u0002\u0003ဇ\u0003\u0004ဇ\u0004\u0005ဂ\u0006\u0006ဂ\u0007\u0007င\b\bင\t\t'\nဈ\u0000\u000bဇ\u0005", new Object[]{"b", "d", "e", "f", "g", "i", "j", "k", "l", "m", "c", "h"});
        }
        if (ordinal == 3) {
            return new aicy();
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
        return ajkz.getParserForClass(aicy.class);
    }
}
