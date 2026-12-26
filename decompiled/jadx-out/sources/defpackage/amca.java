package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amca extends ajkz implements ajmf {
    public static final amca a;
    private int b;
    private akuz c;
    private aonu d;
    private aont e;
    private apzz f;
    private arec g;
    private aqho h;
    private aslc i;
    private asmb j;
    private alem k;
    private aley l;
    private alfe m;
    private alfl n;
    private alfk o;
    private alfw p;
    private aljm q;
    private akmm r;
    private amoy s;
    private alvg t;
    private byte u = 2;

    static {
        amca amcaVar = new amca();
        a = amcaVar;
        ajkz.registerDefaultInstance(amca.class, amcaVar);
    }

    private amca() {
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
                return newMessageInfo(a, "\u0001\u0012\u0000\u0001\ue1d6\u181e\uf492䤳\u0012\u0000\u0000\u0012\ue1d6\u181eᐉ\u0006\uf243\u181fᐉ\u0000\uf143ᠤᐉ\rﳴᠰᐉ\u0003\ue567ᠲᐉ\n\uef41ᠸᐉ\b\uf2b9ᥚᐉ\f\ue9c4ᯣᐉ\u0001\uea1cᯣᐉ\t\uef20Ḅᐉ\u0005\uee1dἍᐉ\u000f\uf55dΆᐉ\u0002\uec81⟕ᐉ\u0010\uf127⩲ᐉ\u0007\uf5b1⼞ᐉ\u000e\uf76d㋴ᐉ\u000bﶜ㌆ᐉ\u0004\uf492䤳ᐉ\u0011", new Object[]{"b", "i", "c", "p", "f", "m", "k", "o", "d", "l", "h", "r", "e", "s", "j", "q", "n", "g", "t"});
            case 3:
                return new amca();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amca.class);
            default:
                return null;
        }
    }
}
