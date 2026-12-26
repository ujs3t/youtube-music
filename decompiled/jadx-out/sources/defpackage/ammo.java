package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ammo extends ajkz implements ajmf {
    public static final ammo a;
    public akdi A;
    public alwd B;
    private anlt C;
    private asfv D;
    private anka E;
    private byte F = 2;
    public int b;
    public int c;
    public anxb d;
    public anta e;
    public anzs f;
    public aone g;
    public aouc h;
    public apjq i;
    public aoji j;
    public apvw k;
    public aqpb l;
    public aodq m;
    public anyu n;
    public akdf o;
    public aphy p;
    public asjj q;
    public aqjc r;
    public aprh s;
    public arow t;
    public arbo u;
    public amaq v;
    public aqsf w;
    public alnn x;
    public arxs y;
    public akgz z;

    static {
        ammo ammoVar = new ammo();
        a = ammoVar;
        ajkz.registerDefaultInstance(ammo.class, ammoVar);
    }

    private ammo() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.F);
            case 1:
                this.F = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u001c\u0000\u0002\u0004\ue6bb\ue925\u0007\u001c\u0000\u0000\u0005\u0004ဉ3︿Ḗᐉ\u0012\ue647㸷ᐉ\u0002\uef2e㻝ဉ\u0007\uee04㻱ဉ\t\ue698㼮ဉ\u0006\ue621㽲ᐉ\b\ue518䃘ဉ\u0004\ue61a䈏ᐉ\u000e\ue973䈱ဉ\u000f\ue40d䓘ဉ\u0010\ue58c䘐ဉ\u0011\ue8dd䘱ဉ\u0013\ue29c䪉ဉ\u0015\uf45e䴰ဉ\u0016\ue722俫ဉ\u0005\ue124八ဉ\u001a\ue662君ဉ\u001c\uea48摧ဉ\u001e\ue46e炂ဉ!\uf199疺ဉ$ﴌ蹎ဉ%\uefebꕋဉ'\ufaf1ꕋဉ(\ue537밄ᐉ*\ue22f쐋ဉ+\uf5e6﮷\u0006ဉ,\ue6bb\ue925\u0007ဉ0", new Object[]{"b", "c", "B", "D", "C", "g", "i", "f", "h", "d", "j", "k", "l", "m", "n", "o", "p", "e", "E", "q", "r", "s", "t", "u", "v", "w", "x", "y", "z", "A"});
            case 3:
                return new ammo();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ammo.class);
            default:
                return null;
        }
    }
}
