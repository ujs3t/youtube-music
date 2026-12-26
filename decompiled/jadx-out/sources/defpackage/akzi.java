package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class akzi extends ajkz implements ajmf {
    public static final akzi a;
    public int b;
    public int c;
    public akfm e;
    public anzq f;
    public akcy g;
    public aoqq h;
    public ajtn i;
    public aoln j;
    public aqoz k;
    public apje l;
    public aoco m;
    public aond n;
    public aoev o;
    public anyp p;
    public arog q;
    public apvf r;
    public alar s;
    public amcu t;
    public amaq u;
    public aqse v;
    public aqit w;
    private byte x = 2;
    public String d = "";

    static {
        akzi akziVar = new akzi();
        a = akziVar;
        ajkz.registerDefaultInstance(akzi.class, akziVar);
    }

    private akzi() {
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
                return newMessageInfo(a, "\u0004\u0014\u0000\u0002\u0001\ue444귛\u0014\u0000\u0000\u0001\u0001ဈ\u0000\u0004ဉ\u0015\ue948㖈ဉ\u0003\uf69a㻒ဉ\u0004\uee68䀼ဉ\u0005\uf593䁟ᐉ\n\ue4a4䆮ဉ\u0006\ue04c䕮ဉ\f\ue7c6䠑ဉ\u0010\ueb23䡟ဉ\u0011\ueb51䯔ဉ\u0012\ue71e䵲ဉ\u0016ﲘ兪ဉ\u001a\ue33d劎ဉ\u001b\ue779暇ဉ \ue5eb瓠ဉ\"\ue2a9盦ဉ\b\uefebꕋဉ%\ufaf0ꕋဉ&\ue444귛ဉ'", new Object[]{"b", "c", "d", "o", "e", "f", "g", "j", "h", "k", "l", "m", "n", "p", "q", "r", "s", "t", "i", "u", "v", "w"});
            case 3:
                return new akzi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(akzi.class);
            default:
                return null;
        }
    }
}
