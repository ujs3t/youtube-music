package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aaur implements teh {
    private final /* synthetic */ int $cid;
    private final Object a;

    public aaur(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v12, types: [ablz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [axpa, java.lang.Object] */
    @Override // defpackage.teh
    public final int a(Bundle bundle) {
        int i = this.$cid;
        if (i == 0) {
            ((cj) this.a).am(bundle.getString("intentAction"), bundle);
            return 0;
        }
        if (i == 1) {
            try {
                ((iya) this.a.jg()).a().get();
                return 0;
            } catch (Throwable th) {
                if (th instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                return 2;
            }
        }
        Object obj = this.a;
        if (i != 2) {
            ((cj) obj).am(bundle.getString("intentAction"), bundle);
            return 0;
        }
        try {
            ((cj) obj).a.f().await();
            return 0;
        } catch (InterruptedException unused) {
            return 1;
        }
    }
}
