package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class appy extends ajkz implements ajmf {
    public static final appy a;
    private int b;
    private alac c;
    private byte d = 2;

    static {
        appy appyVar = new appy();
        a = appyVar;
        ajkz.registerDefaultInstance(appy.class, appyVar);
    }

    private appy() {
        ajjv ajjvVar = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0001\u0000\u0001\u0002\u0002\u0001\u0000\u0000\u0001\u0002ᐉ\u0001", new Object[]{"b", "c"});
            case 3:
                return new appy();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(appy.class);
            default:
                return null;
        }
    }
}
