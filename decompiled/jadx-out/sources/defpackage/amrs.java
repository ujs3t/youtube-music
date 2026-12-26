package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amrs extends ajkz implements ajmf {
    public static final amrs a;
    public int b;
    public Object d;
    public InnertubeContext$InnerTubeContext e;
    public long k;
    public int l;
    public boolean o;
    public int c = 0;
    private byte p = 2;
    public String f = "";
    public String g = "";
    public String h = "";
    public ajlq i = emptyProtobufList();
    public String j = "";
    public String m = "";
    public ajlq n = emptyProtobufList();

    static {
        amrs amrsVar = new amrs();
        a = amrsVar;
        ajkz.registerDefaultInstance(amrs.class, amrsVar);
    }

    private amrs() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.p);
            case 1:
                this.p = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0001\u0016\u0001\u0001\u0001\"\u0016\u0000\u0002\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0007<\u0000\b<\u0000\t<\u0000\n<\u0000\fဈ\u0006\r<\u0000\u000e<\u0000\u000f<\u0000\u0011ဂ\t\u0012<\u0000\u0014<\u0000\u0018<\u0000\u0019<\u0000\u001aင\f\u001bဈ\r\u001c\u001a\u001fဇ\u000f ဈ\u0003\"\u001b", new Object[]{"d", "c", "b", "e", "f", "g", amrk.class, amri.class, amrf.class, amrg.class, "j", amrh.class, amre.class, amrj.class, "k", aqce.class, aqci.class, aqcl.class, aqco.class, "l", "m", "n", "o", "h", "i", alam.class});
            case 3:
                return new amrs();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amrs.class);
            default:
                return null;
        }
    }
}
