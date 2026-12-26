package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class amwg extends ajkz implements ajmf {
    public static final amwg a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public amwf d;
    public String e;
    public boolean f;
    public boolean g;
    public boolean h;
    private amwi i;
    private byte j = 2;

    static {
        amwg amwgVar = new amwg();
        a = amwgVar;
        ajkz.registerDefaultInstance(amwg.class, amwgVar);
    }

    private amwg() {
        ajjv ajjvVar = ajjv.d;
        this.e = "";
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.j);
            case 1:
                this.j = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0007\u0000\u0001\u0001\u001c\u0007\u0000\u0000\u0001\u0001ᐉ\u0000\u0004ဈ\u0003\tဉ\u0013\u000eဇ\u0005\u0012ဇ\u0007\u0019ဉ\u0002\u001cဇ\u0011", new Object[]{"b", "c", "e", "i", "f", "g", "d", "h"});
            case 3:
                return new amwg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(amwg.class);
            default:
                return null;
        }
    }
}
