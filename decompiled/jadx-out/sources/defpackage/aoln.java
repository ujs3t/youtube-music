package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoln extends ajkz implements ajmf {
    public static final aoln a;
    public int b;
    public int c;
    public aqmm d;
    public aodo e;
    public anif f;
    public apsi g;
    public alob h;
    public alzx i;
    public akgz j;
    public amad k;
    public akel l;
    public akks m;
    public apoi n;
    public almr o;
    public akey p;
    public akgv q;
    public arou r;
    public akgw s;
    public alnz t;
    private asfv u;
    private ashs v;
    private byte w = 2;

    static {
        aoln aolnVar = new aoln();
        a = aolnVar;
        ajkz.registerDefaultInstance(aoln.class, aolnVar);
    }

    private aoln() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.w);
            case 1:
                this.w = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0013\u0000\u0002ﭹ᥏\uf2f2㷔\u0013\u0000\u0000\u0002ﭹ᥏ဉ\u0000\ue63bᮊဉ\u0011︿Ḗᐉ\u0001；‵ဉ\u0004遼⃝ဉ\u000b\uf601⃩ဉ\fｦ⍲ဉ\u0012\uec7b⮮ဉ\u001c\uf48fⱓဉ\u001d\uf007⸑ဉ\u001e\ue987〙ဉ\u001b\ufd42ヶဉ!\ueea0ヷဉ ﵝ㏌ဉ%\ue70c㔱ᐉ\u0002\uf79c㕛ဉ\r\ue44a㖌ဉ\u000e\uef32㳠ဉ.\uf2f2㷔ဉ/", new Object[]{"b", "c", "d", "j", "u", "e", "f", "g", "k", "m", "n", "o", "l", "q", "p", "r", "v", "h", "i", "s", "t"});
            case 3:
                return new aoln();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoln.class);
            default:
                return null;
        }
    }
}
