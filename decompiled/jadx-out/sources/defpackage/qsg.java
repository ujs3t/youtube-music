package defpackage;

import android.content.Context;
import android.content.pm.ProviderInfo;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qsg extends qsl {
    final /* synthetic */ String a = "com.google.android.gms";

    @Override // defpackage.qsl
    protected final int a(Context context, tiv tivVar, boolean z) {
        ProviderInfo providerInfo = (ProviderInfo) tivVar.b;
        if (context.getPackageName().equals(providerInfo.packageName)) {
            if (!z) {
                return 2;
            }
        } else {
            if (z) {
                return 2;
            }
            if (!this.a.equals(providerInfo.packageName)) {
                return 3;
            }
        }
        return 1;
    }
}
