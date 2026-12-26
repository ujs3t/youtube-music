package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class astf extends ajkz implements ajmf {
    public static final astf a;
    private int b;
    private atrp c;
    private asth d;
    private astg e;
    private aqou f;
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
        astf astfVar = new astf();
        a = astfVar;
        ajkz.registerDefaultInstance(astf.class, astfVar);
    }

    private astf() {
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
                return newMessageInfo(a, "\u0001\r\u0000\u0001\u0001\u001d\r\u0000\u0000\r\u0001ᐉ\u0006\u0002ᐉ\u0007\u0004ᐉ\u000f\u0005ᐉ\u0010\u0006ᐉ\b\nᐉ\u000b\u0010ᐉ\f\u0011ᐉ\u0016\u0012ᐉ\u0015\u0013ᐉ\u000e\u0014ᐉ\r\u001aᐉ\u0017\u001dᐉ\u0011", new Object[]{"b", "c", "d", "j", "k", "e", "f", "g", "n", "m", "i", "h", "o", "l"});
            case 3:
                return new astf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(astf.class);
            default:
                return null;
        }
    }
}
