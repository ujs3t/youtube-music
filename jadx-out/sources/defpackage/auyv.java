package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auyv extends ajkz implements ajmf {
    public static final auyv a;
    public ajlq b = emptyProtobufList();

    static {
        auyv auyvVar = new auyv();
        a = auyvVar;
        ajkz.registerDefaultInstance(auyv.class, auyvVar);
    }

    private auyv() {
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
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"b", auyq.class});
        }
        if (ordinal == 3) {
            return new auyv();
        }
        if (ordinal == 4) {
            return new ajkr((char[][][]) null, (char[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(auyv.class);
    }
}
