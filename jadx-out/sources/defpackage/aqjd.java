package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aqjd extends ajkz implements ajmf {
    public static final aqjd a;
    private int b;
    private amev c;
    private amev d;
    private amev e;
    private amev f;
    private amev g;
    private amev h;
    private amev i;
    private amev j;
    private alac k;
    private alac l;
    private aokn m;
    private alac n;
    private aqou o;
    private byte p = 2;

    static {
        aqjd aqjdVar = new aqjd();
        a = aqjdVar;
        ajkz.registerDefaultInstance(aqjd.class, aqjdVar);
    }

    private aqjd() {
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
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0002\u001a\r\u0000\u0000\r\u0002ᐉ\u0002\u0003ᐉ\u0003\u0006ᐉ\u0006\u0007ᐉ\b\bᐉ\r\tᐉ\u000f\u000fᐉ\u0007\u0012ᐉ\u0001\u0014ᐉ\t\u0015ᐉ\n\u0017ᐉ\u000e\u0018ᐉ\u0011\u001aᐉ\u0012", new Object[]{"b", "d", "e", "f", "h", "k", "m", "g", "c", "i", "j", "l", "n", "o"});
            case 3:
                return new aqjd();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aqjd.class);
            default:
                return null;
        }
    }
}
