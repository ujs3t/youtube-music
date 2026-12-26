package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amvx extends ajkz implements ajmf {
    public static final amvx a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public anvh e;
    private byte f = 2;
    public ajjv d = ajjv.d;

    static {
        amvx amvxVar = new amvx();
        a = amvxVar;
        ajkz.registerDefaultInstance(amvx.class, amvxVar);
    }

    private amvx() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.f);
            case 1:
                this.f = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ည\u0001\u0004ဉ\u0002", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new amvx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvx.class);
            default:
                return null;
        }
    }
}
