package defpackage;

import com.google.android.apps.youtube.proto.ClientAbrStateOuterClass$ClientAbrState;
import com.google.android.apps.youtube.proto.streaming.BufferedRangeOuterClass$BufferedRange;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jxj extends ajkz implements ajmf {
    public static final jxj a;
    public int b;
    public ClientAbrStateOuterClass$ClientAbrState c;
    public amyl d;
    public ajjv e;
    public int f;
    public int g;
    public ajjv h;
    public jyf i;
    public int j;
    public ajlq k;
    public aqnc l;
    public int m;
    private byte n = 2;

    static {
        jxj jxjVar = new jxj();
        a = jxjVar;
        ajkz.registerDefaultInstance(jxj.class, jxjVar);
    }

    private jxj() {
        ajjv ajjvVar = ajjv.d;
        this.e = ajjvVar;
        this.h = ajjvVar;
        this.k = emptyProtobufList();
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
                return newMessageInfo(a, "\u0004\u000b\u0000\u0001\u0002\u0010\u000b\u0000\u0001\u0002\u0002ဉ\u0000\u0003ᐉ\u0001\u0004ည\u0002\u0005င\u0003\u0006င\u0004\tည\u0006\nᐉ\u0007\r᠌\b\u000e\u001b\u000fဉ\t\u0010᠌\n", new Object[]{"b", "c", "d", "e", "f", "g", "h", "i", "j", fvy.i, "k", BufferedRangeOuterClass$BufferedRange.class, "l", "m", fvy.e});
            case 3:
                return new jxj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(jxj.class);
            default:
                return null;
        }
    }
}
