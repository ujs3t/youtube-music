package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class apqg extends ajkz implements ajmf {
    public static final apqg a;
    public int b;
    public InnertubeContext$InnerTubeContext c;
    public amel e;
    public boolean h;
    private byte i = 2;
    public String d = "";
    public String f = "";
    public String g = "";

    static {
        apqg apqgVar = new apqg();
        a = apqgVar;
        ajkz.registerDefaultInstance(apqg.class, apqgVar);
    }

    private apqg() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.i);
            case 1:
                this.i = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u0006\u0000\u0001\u0001\b\u0006\u0000\u0000\u0002\u0001ᐉ\u0000\u0002ဈ\u0001\u0003ဈ\u0004\u0004ဈ\u0005\u0007ᐉ\u0003\bဇ\u0006", new Object[]{"b", "c", "d", "f", "g", "e", "h"});
            case 3:
                return new apqg();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(apqg.class);
            default:
                return null;
        }
    }
}
