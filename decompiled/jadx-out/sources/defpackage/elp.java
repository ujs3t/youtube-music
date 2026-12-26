package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class elp {
    public volatile String a;
    public volatile emj b;
    public volatile ExecutorService c;
    public volatile boolean d;
    volatile ahit e;
    volatile int f = 1;
    public volatile addm g;
    private final Context h;
    private volatile emm i;
    private volatile ema j;
    private volatile emq k;
    private volatile boolean l;
    private volatile boolean m;
    private volatile boolean n;
    private volatile boolean o;
    private volatile boolean p;
    private volatile boolean q;

    public elp(Context context) {
        this.h = context;
    }

    private final boolean d() {
        int i = ems.a;
        ems emsVar = emr.a;
        try {
            Context context = this.h;
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), SemanticState.Focused).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception e) {
            emu.g("BillingClient", "Unable to retrieve metadata value for enableBillingOverridesTesting.", e);
            return false;
        }
    }

    public final elq a() {
        Context context = this.h;
        if (context == null) {
            throw new IllegalArgumentException("Please provide a valid Context.");
        }
        if (this.b == null) {
            if (!this.d) {
                throw new IllegalArgumentException("Please provide a valid listener for purchases updates.");
            }
            String str = this.a;
            ExecutorService executorService = this.c;
            return d() ? new ely(str, context, executorService, this) : new elq(str, context, executorService, this);
        }
        if (this.g == null) {
            throw new IllegalArgumentException("Pending purchases for one-time products must be supported.");
        }
        boolean z = this.g.a;
        String str2 = this.a;
        addm addmVar = this.g;
        emj emjVar = this.b;
        ExecutorService executorService2 = this.c;
        return d() ? new ely(str2, addmVar, context, emjVar, executorService2, this) : new elq(str2, addmVar, context, emjVar, executorService2, this);
    }

    public final void b() {
        this.f = 2;
    }

    public final void c() {
        this.f = 3;
    }
}
