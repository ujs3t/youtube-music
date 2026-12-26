package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atix extends ajkz implements ajmf {
    public static final atix a;
    public int b;
    public boolean c;
    public ajnc d;
    public int e;

    static {
        atix atixVar = new atix();
        a = atixVar;
        ajkz.registerDefaultInstance(atix.class, atixVar);
    }

    private atix() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဉ\u0001\u0003᠌\u0002", new Object[]{"b", "c", "d", "e", arqf.p});
        }
        if (ordinal == 3) {
            return new atix();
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
        return ajkz.getParserForClass(atix.class);
    }
}
