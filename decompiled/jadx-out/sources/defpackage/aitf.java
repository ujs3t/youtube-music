package defpackage;

import android.os.Bundle;
import com.google.android.gms.common.api.Status;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class aitf extends aith {
    private final aiuz a;
    private final kqf b;

    public aitf(aiuz aiuzVar, kqf kqfVar) {
        this.a = aiuzVar;
        this.b = kqfVar;
    }

    @Override // defpackage.aith
    public final void b(Status status, aitb aitbVar) {
        Bundle bundle;
        airf airfVar;
        lac.aD(status, aitbVar == null ? null : new aixm(aitbVar), this.b);
        if (aitbVar == null || (bundle = aitbVar.a().getBundle("scionData")) == null || bundle.keySet() == null || (airfVar = (airf) this.a.a()) == null) {
            return;
        }
        for (String str : bundle.keySet()) {
            airfVar.a("fdl", str, bundle.getBundle(str));
        }
    }
}
