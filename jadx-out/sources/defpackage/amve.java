package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amve extends ajkz implements ajmf {
    public static final amve a;
    public int b;
    public Object d;
    public InnertubeContext$InnerTubeContext e;
    public int c = 0;
    private byte g = 2;
    public ajlq f = emptyProtobufList();

    static {
        amve amveVar = new amve();
        a = amveVar;
        ajkz.registerDefaultInstance(amve.class, amveVar);
    }

    private amve() {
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
                return newMessageInfo(a, "\u0004\u0004\u0001\u0001\u0001\u0005\u0004\u0000\u0001\u0003\u0001ᐉ\u0000\u0003м\u0000\u0004<\u0000\u0005Л", new Object[]{"d", "c", "b", "e", amkv.class, amkx.class, "f", amvd.class});
            case 3:
                return new amve();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amve.class);
            default:
                return null;
        }
    }
}
