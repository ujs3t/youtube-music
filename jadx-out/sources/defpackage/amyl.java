package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amyl extends ajkz implements ajmf {
    public static final amyl a;
    public int b;
    public Object d;
    public InnertubeContext$InnerTubeContext e;
    public ajjv f;
    public ajjv g;
    public ajjv h;
    public boolean i;
    public String j;
    public int c = 0;
    private byte k = 2;

    static {
        amyl amylVar = new amyl();
        a = amylVar;
        ajkz.registerDefaultInstance(amyl.class, amylVar);
    }

    private amyl() {
        ajjv ajjvVar = ajjv.d;
        this.f = ajjvVar;
        this.g = ajjvVar;
        this.h = ajjvVar;
        this.j = "";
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
                return newMessageInfo(a, "\u0004\b\u0001\u0001\u0001\u0010\b\u0000\u0000\u0001\u0001ᐉ\u0000\u0002=\u0000\u0005ည\u0003\u0006ည\u0001\u0007ည\u0002\bဇ\u0004\tဈ\u0006\u0010=\u0000", new Object[]{"d", "c", "b", "e", "h", "f", "g", "i", "j"});
            case 3:
                return new amyl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amyl.class);
            default:
                return null;
        }
    }
}
