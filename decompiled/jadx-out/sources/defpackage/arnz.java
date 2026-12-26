package defpackage;

import com.google.protos.youtube.api.innertube.ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class arnz extends ajkz implements ajmf {
    public static final arnz a;
    public int b;
    public boolean c;
    public int d;
    public int e;
    public int f;
    public int g;
    public boolean h;
    public String i = "";
    public String j = "";
    public alkf k;
    public aohe l;
    public ElementsRuntimeMetadataOuterClass$ElementsRuntimeMetadata m;
    public aolu n;

    static {
        arnz arnzVar = new arnz();
        a = arnzVar;
        ajkz.registerDefaultInstance(arnz.class, arnzVar);
    }

    private arnz() {
        emptyProtobufList();
        emptyProtobufList();
    }

    @Override // defpackage.ajkz
    protected final Object dynamicMethod(ajky ajkyVar, Object obj, Object obj2) {
        int ordinal = ajkyVar.ordinal();
        if (ordinal == 2) {
            return newMessageInfo(a, "\u0001\f\u0000\u0001\u0001\u001b\f\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005᠌\u0004\u0006ဇ\u0005\u0011ဈ\u0010\u0012ဈ\u0011\u0015ဉ\u0012\u0017ဉ\u0017\u001aဉ\u0014\u001bဉ\u0015", new Object[]{"b", "c", "d", "e", "f", "g", arkd.o, "h", "i", "j", "k", "n", "l", "m"});
        }
        if (ordinal == 3) {
            return new arnz();
        }
        if (ordinal == 4) {
            return new ajkr(a);
        }
        if (ordinal == 5) {
            return a;
        }
        if (ordinal != 6) {
            return null;
        }
        return ajkz.getParserForClass(arnz.class);
    }
}
