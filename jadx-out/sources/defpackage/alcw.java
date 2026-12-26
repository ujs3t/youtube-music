package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class alcw extends ajkz implements ajmf {
    public static final alcw a;
    private int b;
    private akqq c;
    private akqq d;
    private amev e;
    private alac f;
    private alac g;
    private aknh h;
    private akng i;
    private aknf j;
    private akqq k;
    private asxi l;
    private akqq m;
    private aqou n;
    private aqou o;
    private alac p;
    private alac q;
    private byte r = 2;

    static {
        alcw alcwVar = new alcw();
        a = alcwVar;
        ajkz.registerDefaultInstance(alcw.class, alcwVar);
    }

    private alcw() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.r);
            case 1:
                this.r = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000f\u0000\u0001\u0001\u0018\u000f\u0000\u0000\u000f\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004ᐉ\u0004\u0005ᐉ\u0005\bᐉ\u0007\tᐉ\b\nᐉ\t\u000bᐉ\u000b\rᐉ\n\u000eᐉ\u0006\u0010ᐉ\f\u0012ᐉ\r\u0015ᐉ\u0012\u0016ᐉ\u0013\u0018ᐉ\u0015", new Object[]{"b", "c", "d", "e", "f", "h", "i", "j", "l", "k", "g", "m", "n", "o", "p", "q"});
            case 3:
                return new alcw();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(alcw.class);
            default:
                return null;
        }
    }
}
