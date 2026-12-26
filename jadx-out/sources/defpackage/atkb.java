package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atkb extends ajkz implements ajmf {
    public static final atkb a;
    public ajlq b = emptyProtobufList();

    static {
        atkb atkbVar = new atkb();
        a = atkbVar;
        ajkz.registerDefaultInstance(atkb.class, atkbVar);
    }

    private atkb() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001Ț", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new atkb();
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
        return ajkz.getParserForClass(atkb.class);
    }
}
