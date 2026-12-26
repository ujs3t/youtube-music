package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apst extends ajkz implements ajmf {
    public static final apst a;
    public ajlq b;

    static {
        apst apstVar = new apst();
        a = apstVar;
        ajkz.registerDefaultInstance(apst.class, apstVar);
    }

    private apst() {
        emptyProtobufList();
        this.b = emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0003\u0003\u0001\u0000\u0001\u0000\u0003\u001a", new Object[]{"b"});
        }
        if (ordinal == 3) {
            return new apst();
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
        return ajkz.getParserForClass(apst.class);
    }
}
