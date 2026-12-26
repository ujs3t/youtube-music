package defpackage;

import android.util.Log;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class aiyv implements ahhh {
    private final /* synthetic */ int $cid;

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        if (this.$cid == 0) {
            Log.e("ClientLoggingBackend", "Logging to Clearcut failed.", (Exception) obj);
            return null;
        }
        throw new agil();
    }
}
