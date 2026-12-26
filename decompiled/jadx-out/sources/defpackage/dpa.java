package defpackage;

import org.chromium.support_lib_boundary.WebSettingsBoundaryInterface;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class dpa {
    private final WebSettingsBoundaryInterface a;

    public dpa(WebSettingsBoundaryInterface webSettingsBoundaryInterface) {
        this.a = webSettingsBoundaryInterface;
    }

    public void a() {
        this.a.setPaymentRequestEnabled(true);
    }
}
