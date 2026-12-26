package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apey extends ajku implements ajkv {
    public static final apey a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private alac f;
    private alac g;
    private aokn h;
    private byte i = 2;

    static {
        apey apeyVar = new apey();
        a = apeyVar;
        ajkz.registerDefaultInstance(apey.class, apeyVar);
    }

    private apey() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0006\u0000\u0001\u0002\t\u0006\u0000\u0000\u0006\u0002ᐉ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0004\u0005ᐉ\u0006\bᐉ\u0005\tᐉ\u0003", new Object[]{"b", "c", "d", "f", "h", "g", "e"});
            case 3:
                return new apey();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apey.class);
            default:
                return null;
        }
    }
}
