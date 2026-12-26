package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abes {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/model/OfflineVideoList");
    public final String b;
    public final int c;
    public final int d;

    public abes(String str, int i, int i2) {
        str.getClass();
        this.b = str;
        this.c = i;
        this.d = i2;
    }

    public static String a(int i) {
        try {
            StringBuilder sb = new StringBuilder("auto_offline_video_list_");
            sb.append(i - 1);
            return sb.toString();
        } catch (NullPointerException unused) {
            return "auto_offline_video_list_0";
        }
    }

    public abes(abes abesVar, int i) {
        this(abesVar.b, i, abesVar.d);
    }
}
