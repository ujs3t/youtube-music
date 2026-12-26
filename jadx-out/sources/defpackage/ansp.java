package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ansp extends ajkz implements ajmf {
    public static final ansp a;
    public static final ajkx b;
    private byte c = 2;

    static {
        ansp anspVar = new ansp();
        a = anspVar;
        ajkz.registerDefaultInstance(ansp.class, anspVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anspVar, anspVar, null, 132716540, ajnk.MESSAGE, ansp.class);
    }

    private ansp() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.c);
            case 1:
                this.c = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0000", null);
            case 3:
                return new ansp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ansp.class);
            default:
                return null;
        }
    }
}
