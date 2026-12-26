package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aykz extends ajkz implements ajmf {
    public static final aykz a;
    public int b;
    public long c;
    public long d;

    static {
        aykz aykzVar = new aykz();
        a = aykzVar;
        ajkz.registerDefaultInstance(aykz.class, aykzVar);
    }

    private aykz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001", new Object[]{"b", "c", "d"});
        }
        if (ordinal == 3) {
            return new aykz();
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
        return ajkz.getParserForClass(aykz.class);
    }
}
