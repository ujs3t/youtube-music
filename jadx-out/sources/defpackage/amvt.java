package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class amvt extends ajkz implements ajmf {
    public static final amvt a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    private byte d = 2;

    static {
        amvt amvtVar = new amvt();
        a = amvtVar;
        ajkz.registerDefaultInstance(amvt.class, amvtVar);
    }

    private amvt() {
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.d);
            case 1:
                this.d = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001ᐉ\u0000", new Object[]{"b", "c"});
            case 3:
                return new amvt();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amvt.class);
            default:
                return null;
        }
    }
}
