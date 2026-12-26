package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class alxe extends ajkz implements ajmf {
    public static final alxe a;
    public int b;
    public amev d;
    public ajsk f;
    public ajjv g;
    private byte h = 2;
    public String c = "";
    public ajlq e = emptyProtobufList();

    static {
        alxe alxeVar = new alxe();
        a = alxeVar;
        ajkz.registerDefaultInstance(alxe.class, alxeVar);
    }

    private alxe() {
        emptyProtobufList();
        this.g = ajjv.d;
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0002\u0001ဈ\u0000\u0002ᐉ\u0001\u0003\u001a\u0004ᐉ\u0005\u0005ည\u0006", new Object[]{"b", "c", "d", "e", "f", "g"});
            case 3:
                return new alxe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alxe.class);
            default:
                return null;
        }
    }
}
