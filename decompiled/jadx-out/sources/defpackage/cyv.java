package defpackage;

import android.content.Context;
import android.content.Intent;
import androidx.mediarouter.media.MediaTransferReceiver;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class cyv implements asc {
    @Override // defpackage.asc
    public final Object a(Object obj) {
        Context context = (Context) obj;
        new Intent(context, (Class<?>) MediaTransferReceiver.class).setPackage(context.getPackageName());
        return Boolean.valueOf(!context.getPackageManager().queryBroadcastReceivers(r0, 0).isEmpty());
    }
}
