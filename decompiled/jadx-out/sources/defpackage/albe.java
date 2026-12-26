package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class albe extends ajkz implements ajmf {
    public static final albe a;
    public int b;
    public boolean i;
    public boolean j;
    public boolean k;
    public alac l;
    public float m;
    public float n;
    public boolean o;
    public float p;
    public boolean r;
    public amev s;
    public int t;
    public boolean w;
    public boolean x;
    private byte z = 2;
    public String c = "";
    public String d = "";
    public String e = "";
    public ajlq f = emptyProtobufList();
    public ajlq g = emptyProtobufList();
    public String h = "";
    public String q = "";
    public String u = "";
    public String v = "";
    public ajlq y = emptyProtobufList();

    static {
        albe albeVar = new albe();
        a = albeVar;
        ajkz.registerDefaultInstance(albe.class, albeVar);
    }

    private albe() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.z);
            case 1:
                this.z = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0017\u0000\u0001\u0001&\u0017\u0000\u0003\u0003\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004\u001b\bဇ\u0006\u0012Л\u0013ᐉ\u0007\u0015ခ\b\u0016ခ\t\u0017ဇ\n\u0019ဇ\u0005\u001aခ\u000b\u001bဈ\f\u001cဈ\u0003\u001eဇ\r\u001fᐉ\u000e ဇ\u0004!င\u000f\"ဈ\u0010#ဈ\u0011$ဇ\u0012%ဇ\u0013&\u001b", new Object[]{"b", "c", "d", "e", "f", atzz.class, "k", "g", alxk.class, "l", "m", "n", "o", "j", "p", "q", "h", "r", "s", "i", "t", "u", "v", "w", "x", "y", alal.class});
            case 3:
                return new albe();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(albe.class);
            default:
                return null;
        }
    }
}
