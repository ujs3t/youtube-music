package defpackage;

import com.google.protos.youtube.api.innertube.AssetDetail;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aklj extends ajkz implements ajmf {
    public static final aklj a;
    public int b;
    public Object d;
    public AssetDetail e;
    public akdq f;
    private aqou h;
    public int c = 0;
    private byte i = 2;
    public String g = "";

    static {
        aklj akljVar = new aklj();
        a = akljVar;
        ajkz.registerDefaultInstance(aklj.class, akljVar);
    }

    private aklj() {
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
                return newMessageInfo(a, "\u0004\u000b\u0001\u0001\u0001\u000b\u000b\u0000\u0000\u0002\u0001ဉ\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005м\u0000\u0006ဈ\u0002\u0007<\u0000\bᐉ\u0003\t<\u0000\n<\u0000\u000bဉ\u0001", new Object[]{"d", "c", "b", "e", akln.class, aklp.class, aklo.class, asri.class, "g", aklk.class, "h", aklm.class, akll.class, "f"});
            case 3:
                return new aklj();
            case 4:
                return new ajkr(a);
            case 5:
                return a;
            case 6:
                return ajkz.getParserForClass(aklj.class);
            default:
                return null;
        }
    }
}
