package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akxb extends ajkz implements ajmf {
    public static final akxb a;
    public boolean b;
    public boolean c;
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();
    private int f;

    static {
        akxb akxbVar = new akxb();
        a = akxbVar;
        ajkz.registerDefaultInstance(akxb.class, akxbVar);
    }

    private akxb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003\u001b\u0004\u001b", new Object[]{"f", "b", "c", "d", akxc.class, "e", akxd.class});
        }
        if (ordinal == 3) {
            return new akxb();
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
        return ajkz.getParserForClass(akxb.class);
    }
}
