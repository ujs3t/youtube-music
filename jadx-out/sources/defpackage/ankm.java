package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ankm extends ajkz implements ajmf {
    public static final ankm a;
    public int b;
    public ankl c;
    public ankn d;
    public alcs e;
    public ankt f;
    public anks g;
    public args h;
    public alvg i;
    public aqmw j;
    public akwn k;
    public amcb l;
    public amam m;
    public arsy n;
    public anzn o;
    public ases p;
    public anyc q;
    public akwj r;
    public appr s;
    public aqtq t;
    public anpu u;
    public alhq v;
    public aqcx w;
    private byte x = 2;

    static {
        ankm ankmVar = new ankm();
        a = ankmVar;
        ajkz.registerDefaultInstance(ankm.class, ankmVar);
    }

    private ankm() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.x);
            case 1:
                this.x = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0015\u0000\u0001п\uf114\uf326\u0007\u0015\u0000\u0000\u0014пᐉ\fӌᐉ\u0011Ӱᐉ\u000fլᐉ\u000b\u05fcᐉ\rࡐᐉ\u0012\u09deဉ\u0014ῳᐉ\u000e酌ᐉ\u0013\ueb5dᵆᐉ\u0000\ue1e1⩩ᐉ\u0001履⭎ᐉ\b\uf649㊈ᐉ\u0002\uf492䤳ᐉ\u0006\ue29d去ᐉ\u0003\ue61d姑ᐉ\u0007\ue2f4廾ᐉ\u0004\uf152拄ᐉ\u0005\uecd7斿ᐉ\t\uf731샘ᐉ\n\uf114\uf326\u0007ᐉ\u0010", new Object[]{"b", "o", "t", "r", "n", "p", "u", "w", "q", "v", "c", "d", "k", "e", "i", "f", "j", "g", "h", "l", "m", "s"});
            case 3:
                return new ankm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ankm.class);
            default:
                return null;
        }
    }
}
