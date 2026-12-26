package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akco extends ajkz implements ajmf {
    public static final akco a;
    public int b;
    public int c = 0;
    public Object d;
    public int e;
    public int f;

    static {
        akco akcoVar = new akco();
        a = akcoVar;
        ajkz.registerDefaultInstance(akco.class, akcoVar);
    }

    private akco() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0012\u0001\u0001\u0001\u0012\u0012\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\b<\u0000\t᠌\u0001\n<\u0000\u000b<\u0000\f<\u0000\r<\u0000\u000e<\u0000\u000f<\u0000\u0010<\u0000\u0011<\u0000\u0012<\u0000", new Object[]{"d", "c", "b", "e", akar.a, akcq.class, akcp.class, akcn.class, akck.class, akcl.class, akbj.class, akci.class, "f", akar.b, akcg.class, akch.class, akaz.class, akay.class, akcx.class, akax.class, akbv.class, akcm.class, akcj.class});
        }
        if (ordinal == 3) {
            return new akco();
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
        return ajkz.getParserForClass(akco.class);
    }
}
