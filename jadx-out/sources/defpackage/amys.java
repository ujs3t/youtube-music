package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amys extends ajkz implements ajmf {
    public static final amys a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public boolean f;
    public boolean g;
    private byte h = 2;
    public ajlq d = emptyProtobufList();
    public String e = "";

    static {
        amys amysVar = new amys();
        a = amysVar;
        ajkz.registerDefaultInstance(amys.class, amysVar);
    }

    private amys() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001b\u0003ဈ\u0001\u0004ဇ\u0002\u0006ဇ\u0004", new Object[]{"b", "c", "d", amyw.class, "e", "f", "g"});
            case 3:
                return new amys();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amys.class);
            default:
                return null;
        }
    }
}
