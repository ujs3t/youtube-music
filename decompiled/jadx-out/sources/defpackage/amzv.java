package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amzv extends ajkz implements ajmf {
    public static final amzv a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public aoct g;
    private byte i = 2;
    public String d = "";
    public ajlq e = emptyProtobufList();
    public String f = "";
    public ajjv h = ajjv.d;

    static {
        amzv amzvVar = new amzv();
        a = amzvVar;
        ajkz.registerDefaultInstance(amzv.class, amzvVar);
    }

    private amzv() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001b\u0003ဈ\u0001\u0005ဈ\u0002\u0007ဉ\u0004\bည\u0005", new Object[]{"b", "c", "e", apyh.class, "d", "f", "g", "h"});
            case 3:
                return new amzv();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amzv.class);
            default:
                return null;
        }
    }
}
