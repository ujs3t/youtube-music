package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aqqf extends ajkz implements ajmf {
    public static final aqqf a;
    public ajlq b = emptyProtobufList();

    static {
        aqqf aqqfVar = new aqqf();
        a = aqqfVar;
        ajkz.registerDefaultInstance(aqqf.class, aqqfVar);
    }

    private aqqf() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", aqqe.class});
        }
        if (ordinal == 3) {
            return new aqqf();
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
        return ajkz.getParserForClass(aqqf.class);
    }
}
