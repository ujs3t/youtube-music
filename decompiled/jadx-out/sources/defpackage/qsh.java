package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Process;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class qsh extends qsl {
    @Override // defpackage.qsl
    protected final int a(Context context, tiv tivVar, boolean z) {
        return (((Uri) tivVar.a).getAuthority().lastIndexOf(64) < 0 || ake.c(context, "android.permission.INTERACT_ACROSS_USERS", Process.myPid(), Process.myUid(), context.getPackageName()) != 0) ? 3 : 2;
    }
}
