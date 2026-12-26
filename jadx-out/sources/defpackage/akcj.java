package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class akcj extends ajkz implements ajmf {
    public static final akcj a;

    static {
        akcj akcjVar = new akcj();
        a = akcjVar;
        ajkz.registerDefaultInstance(akcj.class, akcjVar);
    }

    private akcj() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0000", null);
        }
        if (ordinal == 3) {
            return new akcj();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal == 6) {
            return ajkz.getParserForClass(akcj.class);
        }
        return null;
    }
}
