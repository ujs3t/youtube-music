package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class alij extends ajkz implements ajmf {
    public static final alij a;
    private int b;
    private alac c;
    private amev d;
    private amev e;
    private alac f;
    private alta g;
    private byte h = 2;

    static {
        alij alijVar = new alij();
        a = alijVar;
        ajkz.registerDefaultInstance(alij.class, alijVar);
    }

    private alij() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0002\t\u0005\u0000\u0000\u0005\u0002ᐉ\u0000\u0003ᐉ\u0001\u0007ᐉ\u0003\bᐉ\u0007\tᐉ\u0004", new Object[]{"b", "c", "d", "e", "g", "f"});
            case 3:
                return new alij();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alij.class);
            default:
                return null;
        }
    }
}
