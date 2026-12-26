package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amua extends ajkz implements ajmf {
    public static final amua a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public int d;
    public amzq e;
    public boolean g;
    public boolean h;
    public amuf j;
    private byte k = 2;
    public String f = "";
    public String i = "";

    static {
        amua amuaVar = new amua();
        a = amuaVar;
        ajkz.registerDefaultInstance(amua.class, amuaVar);
    }

    private amua() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.k);
            case 1:
                this.k = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\t\b\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ᐉ\u0002\u0003ဈ\u0003\u0004ဇ\u0004\u0005᠌\u0001\u0007ဇ\u0006\bဈ\u0007\tဉ\b", new Object[]{"b", "c", "e", "f", "g", "d", aqix.j, "h", "i", "j"});
            case 3:
                return new amua();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amua.class);
            default:
                return null;
        }
    }
}
