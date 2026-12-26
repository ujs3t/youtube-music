package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class amuz extends ajkz implements ajmf {
    public static final amuz a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public boolean d;
    public boolean f;
    public amva g;
    private byte h = 2;
    public ajlq e = emptyProtobufList();

    static {
        amuz amuzVar = new amuz();
        a = amuzVar;
        ajkz.registerDefaultInstance(amuz.class, amuzVar);
    }

    private amuz() {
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\b\u0005\u0000\u0001\u0002\u0001ᐉ\u0000\u0003ဇ\u0001\u0004Л\u0006ဇ\u0003\bဉ\u0005", new Object[]{"b", "c", "d", "e", ajvl.class, "f", "g"});
            case 3:
                return new amuz();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amuz.class);
            default:
                return null;
        }
    }
}
