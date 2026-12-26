package defpackage;

import com.google.protos.youtube.elements.TransactionContextOuterClass$TransactionContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class auvx extends ajkz implements ajmf {
    public static final auvx a;
    public static final ajkx b;
    public int c;
    public boolean d;

    static {
        auvx auvxVar = new auvx();
        a = auvxVar;
        ajkz.registerDefaultInstance(auvx.class, auvxVar);
        b = ajkz.newSingularGeneratedExtension(TransactionContextOuterClass$TransactionContext.getDefaultInstance(), auvxVar, auvxVar, null, 1000, ajnk.MESSAGE, auvx.class);
    }

    private auvx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"c", "d"});
        }
        if (ordinal == 3) {
            return new auvx();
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
        return ajkz.getParserForClass(auvx.class);
    }
}
