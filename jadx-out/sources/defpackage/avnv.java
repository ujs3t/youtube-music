package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class avnv extends ajkz implements ajmf {
    public static final avnv a;
    public static final ajkx b;
    public ajlq c = emptyProtobufList();

    static {
        avnv avnvVar = new avnv();
        a = avnvVar;
        ajkz.registerDefaultInstance(avnv.class, avnvVar);
        b = ajkz.newSingularGeneratedExtension(avne.a, avnvVar, avnvVar, null, 1006, ajnk.MESSAGE, avnv.class);
    }

    private avnv() {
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
            return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0005\u0005\u0001\u0000\u0001\u0000\u0005\u001b", new Object[]{"c", avnu.class});
        }
        if (ordinal == 3) {
            return new avnv();
        }
        if (ordinal == 4) {
            return new jyc(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(avnv.class);
    }
}
