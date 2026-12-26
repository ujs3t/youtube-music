package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajrd extends ajkz implements ajmf {
    public static final ajrd a;
    public ajlq b = emptyProtobufList();

    static {
        ajrd ajrdVar = new ajrd();
        a = ajrdVar;
        ajkz.registerDefaultInstance(ajrd.class, ajrdVar);
    }

    private ajrd() {
    }

    public final void a() {
        ajlq ajlqVar = this.b;
        if (ajlqVar.e()) {
            return;
        }
        this.b = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", ajrc.class});
        }
        if (ordinal == 3) {
            return new ajrd();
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
        return ajkz.getParserForClass(ajrd.class);
    }
}
