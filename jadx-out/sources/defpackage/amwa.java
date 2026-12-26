package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amwa extends ajkz implements ajmf {
    public static final amwa a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public String d;
    public ansi e;
    private amwi f;
    private byte g = 2;

    static {
        amwa amwaVar = new amwa();
        a = amwaVar;
        ajkz.registerDefaultInstance(amwa.class, amwaVar);
    }

    private amwa() {
        ajjv ajjvVar = ajjv.d;
        this.d = "";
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u000b\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0004ဈ\u0002\nဉ\n\u000bဉ\u0003", new Object[]{"b", "c", "d", "f", "e"});
            case 3:
                return new amwa();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amwa.class);
            default:
                return null;
        }
    }
}
