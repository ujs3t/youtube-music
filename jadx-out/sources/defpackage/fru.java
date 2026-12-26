package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fru {
    public boolean a;
    public Object b;

    public fru(Context context) {
        int i = 1;
        try {
            jyu.b(context);
            this.b = jyu.a().c().a("PLAY_BILLING_LIBRARY", new jyn(), new kjr(i));
        } catch (Throwable unused) {
            this.a = true;
        }
    }

    public final void a(ajro ajroVar) {
        if (this.a) {
            emu.f("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((lkb) this.b).u(new jyo(null, ajroVar, 1, null));
        } catch (Throwable unused) {
            emu.f("BillingLogger", "logging failed.");
        }
    }

    public fru(fsc fscVar, boolean z) {
        this.b = fscVar;
        this.a = z;
    }

    public fru(byte[] bArr, byte[] bArr2) {
        this.b = new ctz(1);
    }

    public fru() {
    }
}
