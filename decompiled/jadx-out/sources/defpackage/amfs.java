package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amfs extends ajkz implements ajmf {
    public static final amfs a;
    private int b;
    private amev c;
    private alac d;
    private akqq e;
    private akqq f;
    private byte g = 2;

    static {
        amfs amfsVar = new amfs();
        a = amfsVar;
        ajkz.registerDefaultInstance(amfs.class, amfsVar);
    }

    private amfs() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0003ᐉ\u0003\u0005ᐉ\u0004\u0006ᐉ\u0005", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new amfs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amfs.class);
            default:
                return null;
        }
    }
}
