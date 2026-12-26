package defpackage;

import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acna {
    private static final ahui d = ahui.h("com/google/android/libraries/youtube/player/playability/PlayabilityUtil");
    public final tyf a;
    public boolean c = false;
    public final List b = new ArrayList();

    public acna(tyf tyfVar) {
        this.a = tyfVar;
    }

    public static boolean d(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("playability_adult_confirmations:");
    }

    static String e(aamo aamoVar) {
        return "playability_adult_confirmations:".concat(aamoVar.k());
    }

    public final ListenableFuture a(aamo aamoVar) {
        return aifs.e(this.a.a(), new ypj(e(aamoVar), 7), MoreExecutors.directExecutor());
    }

    public final void b(acmz acmzVar) {
        this.b.add(acmzVar);
    }
}
