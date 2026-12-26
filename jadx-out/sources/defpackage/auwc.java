package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auwc extends ajkz implements ajmf {
    public static final auwc a;
    public int b;
    public int c;
    public ajmc d = ajmc.a;

    static {
        auwc auwcVar = new auwc();
        a = auwcVar;
        ajkz.registerDefaultInstance(auwc.class, auwcVar);
    }

    private auwc() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001င\u0000\u00022", new Object[]{"b", "c", "d", new bgk(ajnk.STRING, (Object) "", ajnk.INT32, (Object) 0)});
        }
        if (ordinal == 3) {
            return new auwc();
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
        return ajkz.getParserForClass(auwc.class);
    }
}
