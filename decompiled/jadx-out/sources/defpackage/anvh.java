package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anvh extends ajkz implements ajmf {
    public static final anvh a;
    public int b;
    public ajlq c = emptyProtobufList();
    public boolean d;

    static {
        anvh anvhVar = new anvh();
        a = anvhVar;
        ajkz.registerDefaultInstance(anvh.class, anvhVar);
    }

    private anvh() {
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
            return newMessageInfo(a, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဇ\u0000", new Object[]{"b", "c", anvi.class, "d"});
        }
        if (ordinal == 3) {
            return new anvh();
        }
        if (ordinal == 4) {
            return new ajkr((int[][]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(anvh.class);
    }
}
