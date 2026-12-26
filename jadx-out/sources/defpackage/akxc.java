package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akxc extends ajkz implements ajmf {
    public static final akxc a;
    public String b = "";
    public int c;
    private int d;

    static {
        akxc akxcVar = new akxc();
        a = akxcVar;
        ajkz.registerDefaultInstance(akxc.class, akxcVar);
    }

    private akxc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002ဈ\u0001\u0003᠌\u0002", new Object[]{"d", "b", "c", aktd.l});
        }
        if (ordinal == 3) {
            return new akxc();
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
        return ajkz.getParserForClass(akxc.class);
    }
}
