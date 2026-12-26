package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apik extends ajkz implements ajmf {
    public static final apik a;
    private int b;
    private amev c;
    private amev d;
    private alac e;
    private aokn f;
    private byte g = 2;

    static {
        apik apikVar = new apik();
        a = apikVar;
        ajkz.registerDefaultInstance(apik.class, apikVar);
    }

    private apik() {
        emptyProtobufList();
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\n\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ᐉ\u0002\nᐉ\u0006", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new apik();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apik.class);
            default:
                return null;
        }
    }
}
