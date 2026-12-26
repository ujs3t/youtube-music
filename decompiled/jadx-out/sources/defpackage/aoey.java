package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aoey extends ajkz implements ajmf {
    public static final aoey a;
    public int b;
    public ajlq c = emptyProtobufList();
    public aofc d;

    static {
        aoey aoeyVar = new aoey();
        a = aoeyVar;
        ajkz.registerDefaultInstance(aoey.class, aoeyVar);
    }

    private aoey() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"b", "c", aoez.class, "d"});
        }
        if (ordinal == 3) {
            return new aoey();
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
        return ajkz.getParserForClass(aoey.class);
    }
}
