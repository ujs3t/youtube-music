package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ampu extends ajkz implements ajmf {
    public static final ampu a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public long d;
    public long e;
    public int f;
    public float g;
    public int h;
    public ampr m;
    private byte n = 2;
    public ajlq i = emptyProtobufList();
    public ajlq j = emptyProtobufList();
    public ajlq k = emptyProtobufList();
    public ajlq l = emptyProtobufList();

    static {
        ampu ampuVar = new ampu();
        a = ampuVar;
        ajkz.registerDefaultInstance(ampu.class, ampuVar);
    }

    private ampu() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0001\r\u000b\u0000\u0004\u0001\u0001ᐉ\u0000\u0002ဃ\u0001\u0003ဃ\u0002\u0004ဋ\u0003\u0005ခ\u0004\u0006ဋ\u0005\b\u001b\n\u001b\u000b\u001b\f\u001b\rဉ\u0006", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", ampw.class, "j", apna.class, "k", ampz.class, "l", amqa.class, "m"});
            case 3:
                return new ampu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampu.class);
            default:
                return null;
        }
    }
}
