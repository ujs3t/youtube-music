package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amup extends ajkz implements ajmf {
    public static final ajli a = new ajee(11);
    public static final amup b;
    public int c;
    public InnertubeContext$InnerTubeContext d;
    public asje e;
    public int g;
    public amur h;
    public arbl i;
    public arbh j;
    private byte k = 2;
    public ajlh f = emptyIntList();

    static {
        amup amupVar = new amup();
        b = amupVar;
        ajkz.registerDefaultInstance(amup.class, amupVar);
    }

    private amup() {
        emptyIntList();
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
                return newMessageInfo(b, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0001\u0001\u0001ᐉ\u0000\u0002ဉ\u0001\u0003ࠞ\u0004᠌\u0002\u0005ဉ\u0003\u0007ဉ\u0004\tဉ\u0006", new Object[]{"c", "d", "e", "f", asjg.l, "g", aqxr.n, "h", "i", "j"});
            case 3:
                return new amup();
            case 4:
                return new ajkr(b);
            case 5:
                return b;
            case 6:
                return ajkz.getParserForClass(amup.class);
            default:
                return null;
        }
    }
}
