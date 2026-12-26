package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amhi extends ajkz implements ajmf {
    public static final amhi a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public aqou d;
    private byte i = 2;
    public String e = "";
    public ajlq f = emptyProtobufList();
    public ajjv g = ajjv.d;
    public ajlq h = emptyProtobufList();

    static {
        amhi amhiVar = new amhi();
        a = amhiVar;
        ajkz.registerDefaultInstance(amhi.class, amhiVar);
    }

    private amhi() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0002\u0002\u0001ᐉ\u0000\u0002ᐉ\u0001\u0005ဈ\u0004\u0006\u001a\u0007ည\u0005\b\u001a", new Object[]{"b", "c", "d", "e", "f", "g", "h"});
            case 3:
                return new amhi();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amhi.class);
            default:
                return null;
        }
    }
}
