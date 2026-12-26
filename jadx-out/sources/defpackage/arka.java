package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class arka extends ajkz implements ajmf {
    public static final arka a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public int d;
    public arjx g;
    public amel h;
    private byte i = 2;
    public String e = "";
    public String f = "";

    static {
        arka arkaVar = new arka();
        a = arkaVar;
        ajkz.registerDefaultInstance(arka.class, arkaVar);
    }

    private arka() {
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
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0000\u0002\u0001ᐉ\u0000\u0002᠌\u0001\u0003ဈ\u0003\u0005ᐉ\u0005\u0006ဉ\u0004\u0007ဈ\u0002", new Object[]{"b", "c", "d", arkd.a, "f", "h", "g", "e"});
            case 3:
                return new arka();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(arka.class);
            default:
                return null;
        }
    }
}
