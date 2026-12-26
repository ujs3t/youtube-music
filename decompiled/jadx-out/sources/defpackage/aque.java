package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aque extends ajkz implements ajmf {
    public static final aque a;
    public static final ajkx b;
    private aquf A;
    public int c;
    public Object e;
    public Object g;
    public aquc j;
    public aqub k;
    public aqou l;
    public aqou m;
    public aqua p;
    public int q;
    public float s;
    public int t;
    public boolean u;
    public aqud v;
    public aqty w;
    public aqtr x;
    public boolean y;
    private int z;
    public int d = 0;
    public int f = 0;
    private byte B = 2;
    public ajlq h = emptyProtobufList();
    public ajlq i = emptyProtobufList();
    public String n = "";
    public ajjv o = ajjv.d;
    public String r = "";

    static {
        aque aqueVar = new aque();
        a = aqueVar;
        ajkz.registerDefaultInstance(aque.class, aqueVar);
        b = ajkz.newSingularGeneratedExtension(aqot.a, aqueVar, aqueVar, null, 49399797, ajnk.MESSAGE, aque.class);
    }

    private aque() {
        emptyProtobufList();
        emptyProtobufList();
    }

    public final void a() {
        ajlq ajlqVar = this.h;
        if (ajlqVar.e()) {
            return;
        }
        this.h = ajkz.mutableCopy(ajlqVar);
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.B);
            case 1:
                this.B = obj == null ? (byte) 0 : (byte) 1;
                break;
            case 2:
                return newMessageInfo(a, "\u0001\u0017\u0002\u0002\u00010\u0017\u0000\u0002\u000b\u0001Л\u0002Л\u0004ည\f\u0005ᐉ\u0000\u0006ᐉ\u0001\u0007ᐉ\u0005\rဈ\t\u000fᐉ\u0011\u0010᠌\u0012\u0011ဈ\u0013\u0012᠌\u0015\u0013ᐉ\u0006\u0016ᐉ\b\u0017ဇ\u0018\u001a7\u0000\u001fᐉ\u001b ᐉ\u001c\"ခ\u0014#ဉ\u001e(<\u0000)ဇ\".м\u00010<\u0001", new Object[]{"e", "d", "g", "f", "c", "z", "h", aqul.class, "i", aqug.class, "o", "A", "j", "k", "n", "p", "q", apkt.i, "r", "t", apkt.j, "l", "m", "u", "v", "w", "s", "x", aqui.class, "y", aqou.class, arqz.class});
            case 3:
                return new aque();
            case 4:
                return new ajkr((float[][][]) null, (byte[]) null);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aque.class);
        }
        return null;
    }
}
