package defpackage;

import com.google.protos.youtube.api.innertube.AssetDetail;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class algk extends ajkz implements ajmf {
    public static final algk a;
    public int b;
    public Object d;
    public algl f;
    public int c = 0;
    private byte g = 2;
    public String e = "";

    static {
        algk algkVar = new algk();
        a = algkVar;
        ajkz.registerDefaultInstance(algk.class, algkVar);
    }

    private algk() {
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
                return newMessageInfo(a, "\u0001\b\u0001\u0001\u0001\t\b\u0000\u0000\u0001\u0001ဈ\u0000\u0002ᐉ\u0001\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\t<\u0000", new Object[]{"d", "c", "b", "e", "f", anxj.class, asjs.class, AssetDetail.class, aqoi.class, aqri.class, askx.class});
            case 3:
                return new algk();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(algk.class);
            default:
                return null;
        }
    }
}
