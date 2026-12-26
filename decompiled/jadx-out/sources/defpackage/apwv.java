package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class apwv extends ajkz implements ajmf {
    public static final apwv a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private apws i;
    private apws j;
    private amev k;
    private apwt l;
    private alac m;
    private apwy n;
    private apws o;
    private aknp p;
    private amev q;
    private amev r;
    private aqou s;
    private aqou t;
    private byte u = 2;

    static {
        apwv apwvVar = new apwv();
        a = apwvVar;
        ajkz.registerDefaultInstance(apwv.class, apwvVar);
    }

    private apwv() {
        emptyProtobufList();
        emptyProtobufList();
        emptyProtobufList();
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.u);
            case 1:
                this.u = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0012\u0000\u0001\u0001\"\u0012\u0000\u0000\u0012\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ᐉ\u0003\u0004ᐉ\u0005\u0005ᐉ\b\u0006ᐉ\n\tᐉ\u0006\nᐉ\u000b\rᐉ\u000e\u000eᐉ\u0001\u000fᐉ\t\u0011ᐉ\u0012\u0016ᐉ\u0004\u0017ᐉ\u0019\u001aᐉ\u001a\u001dᐉ\u001b ᐉ\u0007\"ᐉ\u001d", new Object[]{"b", "c", "e", "f", "h", "k", "m", "i", "n", "o", "d", "l", "p", "g", "q", "r", "s", "j", "t"});
            case 3:
                return new apwv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apwv.class);
            default:
                return null;
        }
    }
}
