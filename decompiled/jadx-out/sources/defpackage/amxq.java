package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amxq extends ajkz implements ajmf {
    public static final amxq a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public long e;
    public long f;
    public int g;
    public float h;
    private byte i = 2;
    public ajlq d = emptyProtobufList();

    static {
        amxq amxqVar = new amxq();
        a = amxqVar;
        ajkz.registerDefaultInstance(amxq.class, amxqVar);
    }

    private amxq() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001b\u0003ဃ\u0001\u0004ဃ\u0002\u0005ဋ\u0003\u0006ခ\u0004", new Object[]{"b", "c", "d", amxo.class, "e", "f", "g", "h"});
            case 3:
                return new amxq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amxq.class);
            default:
                return null;
        }
    }
}
