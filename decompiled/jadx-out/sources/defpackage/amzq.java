package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amzq extends ajkz implements ajmf {
    public static final amzq a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public boolean e;
    public boolean f;
    public aptl g;
    public boolean h;
    public int j;
    public int k;
    public ajlh m;
    public String n;
    public amzr o;
    public aqvn p;
    private byte q = 2;
    public String d = "";
    public String i = "";
    public String l = "";

    static {
        amzq amzqVar = new amzq();
        a = amzqVar;
        ajkz.registerDefaultInstance(amzq.class, amzqVar);
    }

    private amzq() {
        ajjv ajjvVar = ajjv.d;
        this.m = emptyIntList();
        this.n = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.q);
            case 1:
                this.q = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u000e\u0000\u0001\u0001\u001b\u000e\u0000\u0001\u0002\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004ᐉ\u0004\u0005ဇ\u0003\bဇ\u0005\tဈ\b\nင\t\u000bဋ\n\fဈ\u000b\u000f\u0016\u0017ဈ\u0012\u001aဉ\u0014\u001bဉ\u0015", new Object[]{"b", "c", "d", "e", "g", "f", "h", "i", "j", "k", "l", "m", "n", "o", "p"});
            case 3:
                return new amzq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amzq.class);
            default:
                return null;
        }
    }
}
