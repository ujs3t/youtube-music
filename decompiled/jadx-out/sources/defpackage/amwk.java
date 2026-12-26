package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amwk extends ajkz implements ajmf {
    public static final amwk a;
    public int b;
    public Object d;
    public InnertubeContext$InnerTubeContext e;
    public int c = 0;
    private byte g = 2;
    public String f = "";

    static {
        amwk amwkVar = new amwk();
        a = amwkVar;
        ajkz.registerDefaultInstance(amwk.class, amwkVar);
    }

    private amwk() {
        ajjv ajjvVar = ajjv.d;
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\b\u0001\u0001\u0001\b\b\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003;\u0000\u0004;\u0000\u0005=\u0000\u0006;\u0000\u0007;\u0000\b=\u0000", new Object[]{"d", "c", "b", "e", "f"});
            case 3:
                return new amwk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amwk.class);
            default:
                return null;
        }
    }
}
