package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class asbi extends ajkz implements ajmf {
    public static final asbi a;
    private int b;
    private amev c;
    private akqq d;
    private amev e;
    private amev f;
    private amev g;
    private akqq h;
    private akqq i;
    private asbh j;
    private byte k = 2;

    static {
        asbi asbiVar = new asbi();
        a = asbiVar;
        ajkz.registerDefaultInstance(asbi.class, asbiVar);
    }

    private asbi() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0003\n\b\u0000\u0000\b\u0003ᐉ\u0001\u0004ᐉ\u0002\u0005ᐉ\u0003\u0006ᐉ\u0004\u0007ᐉ\u0005\bᐉ\u0006\tᐉ\u0007\nᐉ\b", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j"});
            case 3:
                return new asbi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(asbi.class);
            default:
                return null;
        }
    }
}
