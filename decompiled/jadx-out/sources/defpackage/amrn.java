package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amrn extends ajkz implements ajmf {
    public static final amrn a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public String g;
    private byte h = 2;
    public String d = "";
    public String e = "";
    public String f = "";

    static {
        amrn amrnVar = new amrn();
        a = amrnVar;
        ajkz.registerDefaultInstance(amrn.class, amrnVar);
    }

    private amrn() {
        emptyProtobufList();
        this.g = "";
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
                return newMessageInfo(a, "\u0001\u0005\u0000\u0001\u0001\u000b\u0005\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0002\u0003ဈ\u0001\u0004ဈ\u0003\u000bဈ\f", new Object[]{"b", "c", "e", "d", "f", "g"});
            case 3:
                return new amrn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amrn.class);
            default:
                return null;
        }
    }
}
