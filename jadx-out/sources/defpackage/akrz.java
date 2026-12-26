package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akrz extends ajkz implements ajmf {
    public static final akrz a;
    private int b;
    private aqou c;
    private aksb d;
    private aqou e;
    private alac f;
    private byte g = 2;

    static {
        akrz akrzVar = new akrz();
        a = akrzVar;
        ajkz.registerDefaultInstance(akrz.class, akrzVar);
    }

    private akrz() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0001\u0004\u0000\u0001\u0001\t\u0004\u0000\u0000\u0004\u0001ᐉ\u0000\u0005ᐉ\u0002\u0007ᐉ\u0003\tᐉ\u0007", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new akrz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akrz.class);
            default:
                return null;
        }
    }
}
