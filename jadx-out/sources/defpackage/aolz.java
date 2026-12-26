package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aolz extends ajkz implements ajmf {
    public static final aolz a;
    public int b;
    public int d;
    public int e;
    public int h;
    public String c = "";
    public ajlq f = emptyProtobufList();
    public String g = "";

    static {
        aolz aolzVar = new aolz();
        a = aolzVar;
        ajkz.registerDefaultInstance(aolz.class, aolzVar);
    }

    private aolz() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002င\u0001\u0003ဌ\u0002\u0004\u001b\u0005ဈ\u0003\u0006င\u0004", new Object[]{"b", "c", "d", "e", "f", aolx.class, "g", "h"});
        }
        if (ordinal == 3) {
            return new aolz();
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
        return ajkz.getParserForClass(aolz.class);
    }
}
