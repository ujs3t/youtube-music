package defpackage;

import com.google.android.apps.youtube.proto.ClientAbrStateOuterClass$ClientAbrState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jxl extends ajkz implements ajmf {
    public static final jxl a;
    public int b;
    public ClientAbrStateOuterClass$ClientAbrState c;
    public long e;
    public jyf f;
    private byte g = 2;
    public ajjv d = ajjv.d;

    static {
        jxl jxlVar = new jxl();
        a = jxlVar;
        ajkz.registerDefaultInstance(jxl.class, jxlVar);
    }

    private jxl() {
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
                return newMessageInfo(a, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0000\u0000\u0001\u0001ဉ\u0000\u0003ည\u0001\u0004ဂ\u0002\u0005ᐉ\u0003", new Object[]{"b", "c", "d", "e", "f"});
            case 3:
                return new jxl();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(jxl.class);
            default:
                return null;
        }
    }
}
