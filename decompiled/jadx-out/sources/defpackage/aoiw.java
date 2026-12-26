package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoiw extends ajkz implements ajmf {
    public static final aoiw a;
    public int b;
    public long c;
    public long d;
    public int e;
    public int f;

    static {
        aoiw aoiwVar = new aoiw();
        a = aoiwVar;
        ajkz.registerDefaultInstance(aoiw.class, aoiwVar);
    }

    private aoiw() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဃ\u0000\u0002ဃ\u0001\u0003ဋ\u0002\u0004ဋ\u0003", new Object[]{"b", "c", "d", "e", "f"});
        }
        if (ordinal == 3) {
            return new aoiw();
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
        return ajkz.getParserForClass(aoiw.class);
    }
}
