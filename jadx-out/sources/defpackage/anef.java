package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class anef extends ajkz implements ajmf {
    public static final anef a;
    public boolean A;
    public int b;
    public int c;
    public InnertubeContext$InnerTubeContext d;
    public int i;
    public boolean k;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean r;
    public boolean s;
    public anea t;
    public boolean u;
    public aoct v;
    public aqqm w;
    public ajjv x;
    public akpw y;
    public ajjv z;
    private byte B = 2;
    public String e = "";
    public String f = "";
    public String g = "";
    public String h = "";
    public String j = "";
    public String l = "";
    public int p = 1;
    public ajlh q = emptyIntList();

    static {
        anef anefVar = new anef();
        a = anefVar;
        ajkz.registerDefaultInstance(anef.class, anefVar);
    }

    private anef() {
        ajjv ajjvVar = ajjv.d;
        this.x = ajjvVar;
        this.z = ajjvVar;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.B);
            case 1:
                this.B = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0018\u0000\u0002\u0001?\u0018\u0000\u0001\u0002\u0001ᐉ\u0000\u0002ဈ\u0001\u0004ဈ\u0002\u0006ဈ\u0003\u0007ဋ\u0005\bဈ\u0004\tဇ\u0007\nဇ\u000b\u000e᠌\u000e\u000f\u0016\u0010ဈ\b\u0018ဇ\n\u0019ဇ\t\u001aဇ\u0014\u001eဇ\u0017\u001fဈ\u0006$ဉ\u001b/ဇ&0ဉ'1ဉ(2ည)4ᐉ+>ည0?ဇ1", new Object[]{"b", "c", "d", "e", "f", "g", "i", "h", "k", "o", "p", amed.o, "q", "l", "n", "m", "r", "s", "j", "t", "u", "v", "w", "x", "y", "z", "A"});
            case 3:
                return new anef();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(anef.class);
            default:
                return null;
        }
    }
}
