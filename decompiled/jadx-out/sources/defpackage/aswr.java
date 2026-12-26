package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aswr extends ajkz implements ajmf {
    public static final aswr a;
    private ajmc b = ajmc.a;

    static {
        aswr aswrVar = new aswr();
        a = aswrVar;
        ajkz.registerDefaultInstance(aswr.class, aswrVar);
    }

    private aswr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000ll\u0001\u0001\u0000\u0000l2", new Object[]{"b", new bgk(ajnk.INT32, (Object) 0, ajnk.UINT32, (Object) 0)});
        }
        if (ordinal == 3) {
            return new aswr();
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
        return ajkz.getParserForClass(aswr.class);
    }
}
