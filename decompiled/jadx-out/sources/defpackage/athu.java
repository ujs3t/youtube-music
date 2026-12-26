package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class athu extends ajkz implements ajmf {
    public static final athu a;
    public int b;
    public int c;
    public String d = "";
    public boolean e;
    public long f;
    public boolean g;

    static {
        athu athuVar = new athu();
        a = athuVar;
        ajkz.registerDefaultInstance(athu.class, athuVar);
    }

    private athu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0002\r\u0005\u0000\u0000\u0000\u0002᠌\u0000\u0004ဈ\u0001\tဇ\u0003\nဂ\u0004\rဇ\u0005", new Object[]{"b", "c", atrt.l, "d", "e", "f", "g"});
        }
        if (ordinal == 3) {
            return new athu();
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
        return ajkz.getParserForClass(athu.class);
    }
}
