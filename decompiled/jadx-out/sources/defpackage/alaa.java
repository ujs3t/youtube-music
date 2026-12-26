package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alaa extends ajkz implements ajmf {
    public static final alaa a;
    public static final ajkx b;
    private byte d = 2;
    public ajlq c = emptyProtobufList();

    static {
        alaa alaaVar = new alaa();
        a = alaaVar;
        ajkz.registerDefaultInstance(alaa.class, alaaVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, alaaVar, alaaVar, null, 174116574, ajnk.MESSAGE, alaa.class);
    }

    private alaa() {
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
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"c", alac.class});
            case 3:
                return new alaa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alaa.class);
            default:
                return null;
        }
    }
}
