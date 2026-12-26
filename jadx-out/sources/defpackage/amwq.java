package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amwq extends ajkz implements ajmf {
    public static final amwq a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public ajjv g;
    public ajjv h;
    public int i;
    public aoct j;
    private byte k = 2;
    public String d = "";
    public ajlq e = emptyProtobufList();
    public String f = "";

    static {
        amwq amwqVar = new amwq();
        a = amwqVar;
        ajkz.registerDefaultInstance(amwq.class, amwqVar);
    }

    private amwq() {
        ajjv ajjvVar = ajjv.d;
        this.g = ajjvVar;
        this.h = ajjvVar;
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
                return newMessageInfo(a, "\u0004\b\u0000\u0001\u0001\t\b\u0000\u0001\u0001\u0001ᐉ\u0000\u0002ဈ\u0001\u0003\u001a\u0004ဈ\u0002\u0005ည\u0003\u0006᠌\u0005\bဉ\u0007\tည\u0004", new Object[]{"b", "c", "d", "e", "f", "g", "i", aodj.q, "j", "h"});
            case 3:
                return new amwq();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amwq.class);
            default:
                return null;
        }
    }
}
