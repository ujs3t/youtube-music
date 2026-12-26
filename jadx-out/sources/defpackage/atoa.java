package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atoa extends ajkz implements ajmf {
    public static final atoa a;
    public int b;
    public int c;

    static {
        atoa atoaVar = new atoa();
        a = atoaVar;
        ajkz.registerDefaultInstance(atoa.class, atoaVar);
    }

    private atoa() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"b", "c", asmh.f});
        }
        if (ordinal == 3) {
            return new atoa();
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
        return ajkz.getParserForClass(atoa.class);
    }
}
