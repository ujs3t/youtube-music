package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnj extends ajkz implements ajmf {
    public static final avnj a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        avnj avnjVar = new avnj();
        a = avnjVar;
        ajkz.registerDefaultInstance(avnj.class, avnjVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avnjVar, avnjVar, null, 1000, ajnk.MESSAGE, avnj.class);
    }

    private avnj() {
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
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b", new Object[]{"c", avni.class});
        }
        if (ordinal == 3) {
            return new avnj();
        }
        if (ordinal == 4) {
            return new ajkr((int[][]) null, (short[]) null);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(avnj.class);
    }
}
