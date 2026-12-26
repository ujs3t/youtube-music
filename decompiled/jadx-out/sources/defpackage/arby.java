package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class arby extends ajkz implements ajmf {
    public static final arby a;
    public int b;
    public String c = "";
    public ajlq d = emptyProtobufList();

    static {
        arby arbyVar = new arby();
        a = arbyVar;
        ajkz.registerDefaultInstance(arby.class, arbyVar);
    }

    private arby() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001a", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new arby();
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
        return ajkz.getParserForClass(arby.class);
    }
}
