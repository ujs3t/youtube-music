package defpackage;

import com.google.protos.youtube.api.innertube.MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aoji extends ajkz implements ajmf {
    public static final aoji a;
    public amae b;
    public apol c;
    public aqha d;
    public aprq e;
    public amah f;
    public akfi g;
    public aojq h;
    public apsu i;
    public aqgp j;
    public aqqq k;
    public MediaFetchHotConfigOuterClass$MediaFetchHotConfig l;
    private int m;
    private byte n = 2;

    static {
        aoji aojiVar = new aoji();
        a = aojiVar;
        ajkz.registerDefaultInstance(aoji.class, aojiVar);
    }

    private aoji() {
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        switch (ajkyVar.ordinal()) {
            case 0:
                return Byte.valueOf(this.n);
            case 1:
                this.n = obj == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0003\uee52喠\u000b\u0000\u0000\u0001\u0003ဉ\f\u0004ဉ\r\u0005ဉ\u000e\u0006ဉ\u000f\bဉ\u0011麗䉳ဉ\u0001\ue99c䗄ᐉ\u0002\uee53䬕ဉ\u0007\ue0b1䭝ဉ\u0006\ue536冡ဉ\b\uee52喠ဉ\n", new Object[]{"m", "h", "i", "j", "k", "l", "b", "c", "e", "d", "f", "g"});
            case 3:
                return new aoji();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aoji.class);
            default:
                return null;
        }
    }
}
