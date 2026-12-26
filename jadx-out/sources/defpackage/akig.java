package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class akig extends ajkz implements ajmf {
    public static final akig a;
    private int b;
    private amev c;
    private aqou d;
    private amev e;
    private aqou f;
    private aqou g;
    private amev h;
    private alac i;
    private alac j;
    private aqou k;
    private aqou l;
    private aokn m;
    private alac n;
    private aqou o;
    private byte p = 2;

    static {
        akig akigVar = new akig();
        a = akigVar;
        ajkz.registerDefaultInstance(akig.class, akigVar);
    }

    private akig() {
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u0017\r\u0000\u0000\r\u0001ᐉ\u0000\u0002ᐉ\u0002\u0005ᐉ\b\u0006ᐉ\t\u0007ᐉ\r\fᐉ\u0014\u000eᐉ\u0001\u000fᐉ\u0003\u0010ᐉ\u0005\u0013ᐉ\u000b\u0015ᐉ\f\u0016ᐉ\u000e\u0017ᐉ\n", new Object[]{"b", "c", "e", "h", "i", "m", "o", "d", "f", "g", "k", "l", "n", "j"});
            case 3:
                return new akig();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akig.class);
            default:
                return null;
        }
    }
}
