package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amqt extends ajkz implements ajmf {
    public static final amqt a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public int e;
    public boolean f;
    public boolean g;
    private byte h = 2;
    public ajjv d = ajjv.d;

    static {
        amqt amqtVar = new amqt();
        a = amqtVar;
        ajkz.registerDefaultInstance(amqt.class, amqtVar);
    }

    private amqt() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.h);
            case 1:
                this.h = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\b\u0005\u0000\u0000\u0001\u0001ᐉ\u0000\u0003ည\u0001\u0004᠌\u0002\u0007ဇ\u0005\bဇ\u0006", new Object[]{"b", "c", "d", "e", agkp.n, "f", "g"});
            case 3:
                return new amqt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqt.class);
            default:
                return null;
        }
    }
}
