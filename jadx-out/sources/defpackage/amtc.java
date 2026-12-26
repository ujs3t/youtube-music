package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amtc extends ajkz implements ajmf {
    public static final amtc a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public boolean e;
    public amta f;
    private byte g = 2;
    public ajlq d = emptyProtobufList();

    static {
        amtc amtcVar = new amtc();
        a = amtcVar;
        ajkz.registerDefaultInstance(amtc.class, amtcVar);
    }

    private amtc() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001a\u0003ဇ\u0001\u0004ဉ\u0002", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new amtc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtc.class);
            default:
                return null;
        }
    }
}
