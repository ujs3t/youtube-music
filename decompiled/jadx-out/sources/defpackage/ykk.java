package defpackage;

import com.google.android.apps.youtube.music.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ykk {
    public static final ykk a;
    public static final ykk b;
    public static final ykk c;
    public static final ykk d;
    public static final ykk e;
    public static final ykk f;
    public static final ykk g;
    public static final ykk h;
    private static final /* synthetic */ ykk[] k;
    public final int i;
    public final boolean j;

    static {
        ykk ykkVar = new ykk("LAUNCH_CAST_FAIL_TIMEOUT", 0, R.string.error_connecting_to_screen, false);
        a = ykkVar;
        ykk ykkVar2 = new ykk("LAUNCH_FAIL_DEVICE_BUSY", 1, R.string.error_youtube_device_busy, true);
        b = ykkVar2;
        ykk ykkVar3 = new ykk("LAUNCH_FAIL_NEEDS_INSTALL", 2, R.string.error_youtube_tv_needs_install, false);
        c = ykkVar3;
        ykk ykkVar4 = new ykk("LAUNCH_FAIL_TIMEOUT", 3, R.string.error_connecting_to_screen, true);
        d = ykkVar4;
        ykk ykkVar5 = new ykk("LOUNGE_SERVER_CONNECTION_ERROR", 4, R.string.error_connecting_to_screen, true);
        e = ykkVar5;
        ykk ykkVar6 = new ykk("NETWORK", 5, R.string.error_network, true);
        f = ykkVar6;
        ykk ykkVar7 = new ykk("UNPLAYABLE", 6, R.string.error_unplayable_reason_unknown, true);
        g = ykkVar7;
        ykk ykkVar8 = new ykk("UNKNOWN", 7, R.string.mdx_error_generic, false);
        h = ykkVar8;
        ykk[] ykkVarArr = {ykkVar, ykkVar2, ykkVar3, ykkVar4, ykkVar5, ykkVar6, ykkVar7, ykkVar8};
        k = ykkVarArr;
        axts.g(ykkVarArr);
    }

    private ykk(String str, int i, int i2, boolean z) {
        this.i = i2;
        this.j = z;
    }

    public static ykk[] values() {
        return (ykk[]) k.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "RemoteError [name=" + name() + ", canRetry=" + this.j + ']';
    }
}
