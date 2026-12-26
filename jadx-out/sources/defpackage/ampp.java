package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ampp extends ajkz implements ajmf {
    public static final ampp a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public int d;
    private byte g = 2;
    public ajlq e = emptyProtobufList();
    public String f = "";

    static {
        ampp amppVar = new ampp();
        a = amppVar;
        ajkz.registerDefaultInstance(ampp.class, amppVar);
    }

    private ampp() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\b\u0004\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001b\u0004᠌\u0002\bဈ\u0006", new Object[]{"b", "c", "e", akkh.class, "d", ajtz.l, "f"});
            case 3:
                return new ampp();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(ampp.class);
            default:
                return null;
        }
    }
}
