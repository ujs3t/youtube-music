package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amqx extends ajkz implements ajmf {
    public static final amqx a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public amqz d;
    public amrb e;
    private byte f = 2;

    static {
        amqx amqxVar = new amqx();
        a = amqxVar;
        ajkz.registerDefaultInstance(amqx.class, amqxVar);
    }

    private amqx() {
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
                return newMessageInfo(a, "\u0004\u0003\u0000\u0001\u0001\u0005\u0003\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဉ\u0001\u0005ဉ\u0004", new Object[]{"b", "c", "d", "e"});
            case 3:
                return new amqx();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amqx.class);
            default:
                return null;
        }
    }
}
