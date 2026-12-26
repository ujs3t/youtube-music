package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alfm extends ajkz implements ajmf {
    public static final alfm a;
    public int b;
    public ajlq c = emptyProtobufList();
    public int d;

    static {
        alfm alfmVar = new alfm();
        a = alfmVar;
        ajkz.registerDefaultInstance(alfm.class, alfmVar);
    }

    private alfm() {
        emptyProtobufList();
    }

    public final void a() {
        ajlq ajlqVar = this.c;
        if (ajlqVar.e()) {
            return;
        }
        this.c = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0001\u0000\u0001\u001b\u0003င\u0000", new Object[]{"b", "c", alfo.class, "d"});
        }
        if (ordinal == 3) {
            return new alfm();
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
        return ajkz.getParserForClass(alfm.class);
    }
}
