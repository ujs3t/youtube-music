package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aplm extends ajkz implements ajmf {
    public static final aplm a;
    public int b;
    public Object d;
    public int f;
    public int g;
    public int h;
    public int j;
    public ajjv k;
    public apjp l;
    public int c = 0;
    private byte m = 2;
    public String e = "";
    public String i = "";

    static {
        aplm aplmVar = new aplm();
        a = aplmVar;
        ajkz.registerDefaultInstance(aplm.class, aplmVar);
    }

    private aplm() {
        ajjv ajjvVar = ajjv.d;
        this.k = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.m);
            case 1:
                this.m = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\n\u0001\u0001\u0001\u000f\n\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဋ\u0001\u0003ဋ\u0002\u0005᠌\u0003\u0006ဈ\u0004\u0007м\u0000\u000b᠌\u0007\fည\b\rဉ\t\u000f<\u0000", new Object[]{"d", "c", "b", "e", "f", "g", "h", apkd.l, "i", aplk.class, "j", apkd.f, "k", "l", apjo.class});
            case 3:
                return new aplm();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aplm.class);
            default:
                return null;
        }
    }
}
