package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amtf extends ajkz implements ajmf {
    public static final amtf a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public int e;
    public boolean f;
    private byte g = 2;
    public String d = "";

    static {
        amtf amtfVar = new amtf();
        a = amtfVar;
        ajkz.registerDefaultInstance(amtf.class, amtfVar);
    }

    private amtf() {
        emptyIntList();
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0013\u0004\u0000\u0000\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0011᠌\u0002\u0013ဇ\u0004", new Object[]{"b", "c", "d", "e", alxx.p, "f"});
            case 3:
                return new amtf();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtf.class);
            default:
                return null;
        }
    }
}
