package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wup {
    public static final wup a;
    public static final wup b;
    public static final wup c;
    public static final wup d;
    public static final wup e;
    public static final wup f;
    public static final wup g;
    public static final wup h;
    private static final /* synthetic */ wup[] i;

    static {
        wup wupVar = new wup("DEFAULT", 0);
        a = wupVar;
        wup wupVar2 = new wup("AV1_MEDIA_CODEC_HW", 1);
        b = wupVar2;
        wup wupVar3 = new wup("AV1_MEDIA_CODEC", 2);
        c = wupVar3;
        wup wupVar4 = new wup("VP9_MEDIA_CODEC_HW", 3);
        d = wupVar4;
        wup wupVar5 = new wup("VP9_MEDIA_CODEC", 4);
        e = wupVar5;
        wup wupVar6 = new wup("VP9_LIBVPX_GL", 5);
        f = wupVar6;
        wup wupVar7 = new wup("VP9_LIBVPX_SW", 6);
        g = wupVar7;
        wup wupVar8 = new wup("H264_MEDIA_CODEC", 7);
        h = wupVar8;
        i = new wup[]{wupVar, wupVar2, wupVar3, wupVar4, wupVar5, wupVar6, wupVar7, wupVar8};
    }

    public static wup[] values() {
        return (wup[]) i.clone();
    }
}
