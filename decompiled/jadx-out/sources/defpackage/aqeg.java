package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqeg extends ajkz implements ajmf {
    public static final aqeg a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private aqou g;
    private aqou h;
    private aqou i;
    private aqou j;
    private aqou k;
    private aqou l;
    private aqou m;
    private aqou n;
    private aqou o;
    private byte p = 2;

    static {
        aqeg aqegVar = new aqeg();
        a = aqegVar;
        ajkz.registerDefaultInstance(aqeg.class, aqegVar);
    }

    private aqeg() {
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
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\"\r\u0000\u0000\r\u0001ᐉ\u0000\u0003ᐉ\u0005\u000bᐉ\u0004\u000fᐉ\u0007\u0015ᐉ\u0001\u0016ᐉ\u0002\u0017ᐉ\u0003\u001aᐉ\b\u001bᐉ\r\u001cᐉ\u000e ᐉ\t!ᐉ\u0006\"ᐉ\n", new Object[]{"b", "c", "h", "g", "j", "d", "e", "f", "k", "n", "o", "l", "i", "m"});
            case 3:
                return new aqeg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqeg.class);
            default:
                return null;
        }
    }
}
