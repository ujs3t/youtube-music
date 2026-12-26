package defpackage;

import com.google.protos.youtube.api.innertube.AssetDetail;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amtn extends ajkz implements ajmf {
    public static final amtn a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public int e;
    public boolean f;
    private byte g = 2;
    public ajlq d = emptyProtobufList();

    static {
        amtn amtnVar = new amtn();
        a = amtnVar;
        ajkz.registerDefaultInstance(amtn.class, amtnVar);
    }

    private amtn() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0001\u0001\u0001ᐉ\u0000\u0002\u001b\u0004᠌\u0001\u0005ဇ\u0002", new Object[]{"b", "c", "d", AssetDetail.class, "e", amer.k, "f"});
            case 3:
                return new amtn();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amtn.class);
            default:
                return null;
        }
    }
}
