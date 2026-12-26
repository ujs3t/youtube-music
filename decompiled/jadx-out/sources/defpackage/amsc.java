package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amsc extends ajkz implements ajmf {
    public static final amsc a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public aldw g;
    private byte h = 2;
    public String d = "";
    public String e = "";
    public ajlq f = emptyProtobufList();

    static {
        amsc amscVar = new amsc();
        a = amscVar;
        ajkz.registerDefaultInstance(amsc.class, amscVar);
    }

    private amsc() {
        emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0001\u0001\u0001ᐉ\u0000\u0002ဈ\u0002\u0004ဈ\u0001\u0005\u001c\u0007ဉ\u0003", new Object[]{"b", "c", "e", "d", "f", "g"});
            case 3:
                return new amsc();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amsc.class);
            default:
                return null;
        }
    }
}
