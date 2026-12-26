package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class amhu extends ajkz implements ajmf {
    public static final amhu a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public int g;
    private byte h = 2;
    public ajlq d = emptyProtobufList();
    public String e = "";
    public String f = "";

    static {
        amhu amhuVar = new amhu();
        a = amhuVar;
        ajkz.registerDefaultInstance(amhu.class, amhuVar);
    }

    private amhu() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001a\u0003ဈ\u0001\u0004ဈ\u0002\u0005᠌\u0003", new Object[]{"b", "c", "d", "e", "f", "g", apkt.g});
            case 3:
                return new amhu();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amhu.class);
            default:
                return null;
        }
    }
}
