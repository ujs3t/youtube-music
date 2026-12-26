package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apho extends ajkz implements ajmf {
    public static final apho a;
    public int b;
    public boolean d;
    public boolean e;
    public int h;
    public int i;
    public aprp j;
    public ajjv c = ajjv.d;
    public String f = "";
    public ajlq g = emptyProtobufList();

    static {
        apho aphoVar = new apho();
        a = aphoVar;
        ajkz.registerDefaultInstance(apho.class, aphoVar);
    }

    private apho() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001\t\b\u0000\u0001\u0000\u0001ည\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဈ\u0003\u0006\u001b\u0007င\u0004\bင\u0005\tဉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", aphn.class, "h", "i", "j"});
        }
        if (ordinal == 3) {
            return new apho();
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
        return ajkz.getParserForClass(apho.class);
    }
}
