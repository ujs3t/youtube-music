package defpackage;

import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class atts extends ajku implements ajkv {
    public static final atts a;
    public static final ajkx b;
    public int c;
    public int e;
    public int f;
    private byte g = 2;
    public String d = "";

    static {
        atts attsVar = new atts();
        a = attsVar;
        ajkz.registerDefaultInstance(atts.class, attsVar);
        b = ajkz.newSingularGeneratedExtension(SenderStateOuterClass$SenderState.getDefaultInstance(), attsVar, attsVar, null, 449848976, ajnk.MESSAGE, atts.class);
    }

    private atts() {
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
                return newMessageInfo(a, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"c", "d", "e", "f"});
            case 3:
                return new atts();
            case 4:
                return new ajkt((ajkz) a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(atts.class);
            default:
                return null;
        }
    }
}
