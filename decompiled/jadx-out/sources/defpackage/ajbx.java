package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajbx extends ajkz implements ajmf {
    public static final ajbx a;
    public int b;
    public int c;
    public ajlq d = emptyProtobufList();

    static {
        ajbx ajbxVar = new ajbx();
        a = ajbxVar;
        ajkz.registerDefaultInstance(ajbx.class, ajbxVar);
    }

    private ajbx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0000\u0001᠌\u0000\u0003\u001b", new Object[]{"b", "c", ajbf.l, "d", ajbw.class});
        }
        if (ordinal == 3) {
            return new ajbx();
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
        return ajkz.getParserForClass(ajbx.class);
    }
}
