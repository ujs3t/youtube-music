package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amvi extends ajkz implements ajmf {
    public static final amvi a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public anpr d;
    public aqpq f;
    private byte g = 2;
    public String e = "";

    static {
        amvi amviVar = new amvi();
        a = amviVar;
        ajkz.registerDefaultInstance(amvi.class, amviVar);
    }

    private amvi() {
        ajjv ajjvVar = ajjv.d;
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.g);
            case 1:
                this.g = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0006\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဉ\u0001\u0003ဈ\u0002\u0006ဉ\u0004", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new amvi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvi.class);
            default:
                return null;
        }
    }
}
