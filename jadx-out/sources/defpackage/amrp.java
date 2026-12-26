package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amrp extends ajkz implements ajmf {
    public static final amrp a;
    public int b;
    public Object d;
    public InnertubeContext$InnerTubeContext e;
    public amrv j;
    public int c = 0;
    private byte k = 2;
    public String f = "";
    public String g = "";
    public String h = "";
    public ajlq i = emptyProtobufList();

    static {
        amrp amrpVar = new amrp();
        a = amrpVar;
        ajkz.registerDefaultInstance(amrp.class, amrpVar);
    }

    private amrp() {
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
                return newMessageInfo(a, "\u0001\b\u0001\u0001\u0001\"\b\u0000\u0001\u0002\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0006<\u0000\u0007<\u0000\bᐉ\u0006 ဈ\u0003\"\u001b", new Object[]{"d", "c", "b", "e", "f", "g", amrf.class, amrg.class, "j", "h", "i", alam.class});
            case 3:
                return new amrp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amrp.class);
            default:
                return null;
        }
    }
}
