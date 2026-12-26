package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class anir extends ajkz implements ajmf {
    public static final anir a;
    public static final ajkx b;
    private int c;
    private alac d;
    private byte e = 2;

    static {
        anir anirVar = new anir();
        a = anirVar;
        ajkz.registerDefaultInstance(anir.class, anirVar);
        b = ajkz.newSingularGeneratedExtension(alac.a, anirVar, anirVar, null, 1185, ajnk.MESSAGE, anir.class);
    }

    private anir() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0001", new Object[]{"c", "d"});
            case 3:
                return new anir();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anir.class);
            default:
                return null;
        }
    }
}
