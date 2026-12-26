package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amrt extends ajkz implements ajmf {
    public static final amrt a;
    public int b;
    public amsm c;
    public amru d;
    public amrd f;
    public boolean g;
    public boolean h;
    public aqty i;
    private amfb j;
    private byte k = 2;
    public ajlq e = emptyProtobufList();

    static {
        amrt amrtVar = new amrt();
        a = amrtVar;
        ajkz.registerDefaultInstance(amrt.class, amrtVar);
    }

    private amrt() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\b\u0000\u0001\u0001̉\b\u0000\u0001\u0006\u0001ᐉ\u0000\u0002ᐉ\u0001\u0004Л\u0005ᐉ\u0002\bဇ\u0005\tဇ\u0006\nᐉ\u0007̉ᐉ\b", new Object[]{"b", "c", "d", "e", alac.class, "f", "g", "h", "i", "j"});
            case 3:
                return new amrt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amrt.class);
            default:
                return null;
        }
    }
}
