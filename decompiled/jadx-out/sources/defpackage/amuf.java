package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amuf extends ajkz implements ajmf {
    public static final amuf a;
    public ajlq b;

    static {
        amuf amufVar = new amuf();
        a = amufVar;
        ajkz.registerDefaultInstance(amuf.class, amufVar);
    }

    private amuf() {
        emptyProtobufList();
        this.b = emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b", new Object[]{"b", amug.class});
        }
        if (ordinal == 3) {
            return new amuf();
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
        return ajkz.getParserForClass(amuf.class);
    }
}
