package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alac extends ajku implements ajkv {
    public static final alac a;
    public int b;
    public alad e;
    private byte f = 2;
    public ajjv c = ajjv.d;
    public ajlq d = emptyProtobufList();

    static {
        alac alacVar = new alac();
        a = alacVar;
        ajkz.registerDefaultInstance(alac.class, alacVar);
    }

    private alac() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0001\u0001\u0002ည\u0000\u0003\u001b\u0004ᐉ\u0001", new Object[]{"b", "c", "d", anzc.class, "e"});
            case 3:
                return new alac();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alac.class);
            default:
                return null;
        }
    }
}
