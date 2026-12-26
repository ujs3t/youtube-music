package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class attx extends ajku implements ajkv {
    public static final attx a;
    public int b;
    public atwb c;
    public atvi d;
    private byte f = 2;
    public ajlq e = emptyProtobufList();

    static {
        attx attxVar = new attx();
        a = attxVar;
        ajkz.registerDefaultInstance(attx.class, attxVar);
    }

    private attx() {
    }

    public final void d() {
        ajlq ajlqVar = this.e;
        if (ajlqVar.e()) {
            return;
        }
        this.e = ajkz.mutableCopy(ajlqVar);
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003Л", new Object[]{"b", "c", "d", "e", attx.class});
            case 3:
                return new attx();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(attx.class);
            default:
                return null;
        }
    }
}
