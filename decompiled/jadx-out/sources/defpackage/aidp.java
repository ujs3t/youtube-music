package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aidp extends ajkz implements ajmf {
    public static final aidp a;
    public int b;
    public int c;
    public int d;
    public ajlq e = emptyProtobufList();
    public long f;

    static {
        aidp aidpVar = new aidp();
        a = aidpVar;
        ajkz.registerDefaultInstance(aidp.class, aidpVar);
    }

    private aidp() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003\u001b\u0004ဂ\u0002", new Object[]{"b", "c", aici.p, "d", aici.q, "e", aidh.class, "f"});
        }
        if (ordinal == 3) {
            return new aidp();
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
        return ajkz.getParserForClass(aidp.class);
    }
}
