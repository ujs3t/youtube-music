package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class apbm extends ajkz implements ajmf {
    public static final apbm a;
    public static final ajkx b;
    private alac A;
    private amev B;
    private alac C;
    public int c;
    public amev d;
    public amev e;
    public amev f;
    public amnd g;
    public aqou m;
    public int n;
    public apbi o;
    public apbk p;
    public apbe q;
    public boolean t;
    public aqou u;
    public int v;
    public boolean w;
    private amev z;
    private byte D = 2;
    public ajlq h = emptyProtobufList();
    public String i = "";
    public ajlq j = emptyProtobufList();
    public ajlq k = emptyProtobufList();
    public ajlq l = emptyProtobufList();
    public ajjv r = ajjv.d;
    public ajlq s = emptyProtobufList();
    public ajlq x = emptyProtobufList();
    public ajlq y = emptyProtobufList();

    static {
        apbm apbmVar = new apbm();
        a = apbmVar;
        ajkz.registerDefaultInstance(apbm.class, apbmVar);
        b = ajkz.newSingularGeneratedExtension(aqot.a, apbmVar, apbmVar, null, 91303872, ajnk.MESSAGE, apbm.class);
    }

    private apbm() {
    }

    public final void a() {
        ajlq ajlqVar = this.j;
        if (ajlqVar.e()) {
            return;
        }
        this.j = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.D);
            case 1:
                this.D = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0001\u001a\u0000\u0001\u0001 \u001a\u0000\u0007\u0013\u0001ᐉ\u0000\u0002Л\u0006ည\u0010\u0007ᐉ\u0006\bᐉ\u0007\tᐉ\b\nᐉ\t\u000bᐉ\f\fင\u000b\rЛ\u000eᐉ\u0004\u000fЛ\u0010Л\u0011ᐉ\u0002\u0012ᐉ\r\u0013ဉ\u000e\u0014ဇ\u0011\u0016ᐉ\u0013\u0017᠌\u0014\u0018Л\u0019ဇ\u0015\u001aᐉ\n\u001bЛ\u001cဈ\u0005\u001dЛ ᐉ\u0003", new Object[]{"c", "d", "j", apbo.class, "r", "z", "A", "B", "C", "o", "n", "l", apbn.class, "g", "s", apbj.class, "k", apbl.class, "e", "p", "q", "t", "u", "v", anyx.q, "h", aqou.class, "w", "m", "x", amev.class, "i", "y", apaw.class, "f"});
            case 3:
                return new apbm();
            case 4:
                return new ajkr((boolean[][][]) null, (byte[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apbm.class);
        }
        return null;
    }
}
