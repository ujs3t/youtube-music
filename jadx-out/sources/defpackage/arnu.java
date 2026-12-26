package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arnu extends ajkz implements ajmf {
    public static final arnu a;
    public int b;
    public String c = "";
    public boolean d;
    public int e;
    public long f;
    public long g;
    public long h;
    public int i;

    static {
        arnu arnuVar = new arnu();
        a = arnuVar;
        ajkz.registerDefaultInstance(arnu.class, arnuVar);
    }

    private arnu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003᠌\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007င\u0006", new Object[]{"b", "c", "d", "e", arkd.m, "f", "g", "h", "i"});
        }
        if (ordinal == 3) {
            return new arnu();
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
        return ajkz.getParserForClass(arnu.class);
    }
}
