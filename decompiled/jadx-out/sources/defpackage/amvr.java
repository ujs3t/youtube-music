package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amvr extends ajkz implements ajmf {
    public static final amvr a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    private byte e = 2;
    public ajjv d = ajjv.d;

    static {
        amvr amvrVar = new amvr();
        a = amvrVar;
        ajkz.registerDefaultInstance(amvr.class, amvrVar);
    }

    private amvr() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.e);
            case 1:
                this.e = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ည\u0001", new Object[]{"b", "c", "d"});
            case 3:
                return new amvr();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvr.class);
            default:
                return null;
        }
    }
}
