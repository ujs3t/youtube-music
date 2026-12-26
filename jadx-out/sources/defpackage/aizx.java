package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aizx extends ajkz implements ajmf {
    public static final aizx a;
    public int b;
    public long c;
    public ajlk d;
    public ajlq e;

    static {
        aizx aizxVar = new aizx();
        a = aizxVar;
        ajkz.registerDefaultInstance(aizx.class, aizxVar);
    }

    private aizx() {
        emptyProtobufList();
        this.d = emptyLongList();
        this.e = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0004\u0006\u0003\u0000\u0002\u0000\u0004\u001b\u0005စ\u0001\u0006\u0017", new Object[]{"b", "e", aizw.class, "c", "d"});
        }
        if (ordinal == 3) {
            return new aizx();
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
        return ajkz.getParserForClass(aizx.class);
    }
}
