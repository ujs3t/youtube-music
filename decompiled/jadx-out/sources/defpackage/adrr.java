package defpackage;

import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adrr implements wrr {
    public boolean a = false;
    public String b;
    public String c;

    public adrr(acqg acqgVar) {
        ((awmz) acqgVar.ao().m).an(new adpn(this, 18), new adkg(14));
    }

    @Override // defpackage.wrr
    public final void c(Bundle bundle) {
        String str = this.b;
        if (str != null) {
            bundle.putString("CPN", str);
        }
        String str2 = this.c;
        if (str2 != null) {
            bundle.putString("video_id", str2);
        }
        bundle.putString("feedback_from_immersive_live", true != this.a ? "NO" : "YES");
    }

    @Override // defpackage.wrr
    public final void b(Bundle bundle) {
    }
}
