package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoby extends ajkz implements ajmf {
    public static final aoby a;
    public int b;
    public long c;
    public ajlq d = emptyProtobufList();
    public ajlq e = emptyProtobufList();

    static {
        aoby aobyVar = new aoby();
        a = aobyVar;
        ajkz.registerDefaultInstance(aoby.class, aobyVar);
    }

    private aoby() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0002\u0000\u0001ဂ\u0000\u0002\u001b\u0003\u001b", new Object[]{"b", "c", "d", aobx.class, "e", aobx.class});
        }
        if (ordinal == 3) {
            return new aoby();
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
        return ajkz.getParserForClass(aoby.class);
    }
}
