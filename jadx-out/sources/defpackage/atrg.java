package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class atrg extends ajkz implements ajmf {
    public static final atrg a;
    public int b;
    public ajnc c;
    public ajkg d;
    public ajkg e;
    public ajkg f;
    public ajlq g = emptyProtobufList();
    public long h;

    static {
        atrg atrgVar = new atrg();
        a = atrgVar;
        ajkz.registerDefaultInstance(atrg.class, atrgVar);
    }

    private atrg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005\u001b\u0006ဂ\u0004", new Object[]{"b", "c", "d", "e", "f", "g", aqxy.class, "h"});
        }
        if (ordinal == 3) {
            return new atrg();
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
        return ajkz.getParserForClass(atrg.class);
    }
}
