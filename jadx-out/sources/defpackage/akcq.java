package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akcq extends ajkz implements ajmf {
    public static final akcq a;

    static {
        akcq akcqVar = new akcq();
        a = akcqVar;
        ajkz.registerDefaultInstance(akcq.class, akcqVar);
    }

    private akcq() {
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
        emptyIntList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new akcq();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akcq.class);
        }
        return null;
    }
}
