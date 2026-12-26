package defpackage;

import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class kuz extends kvr implements DialogInterface.OnCancelListener {
    protected volatile boolean a;
    protected final AtomicReference b;
    protected final ksq c;
    private final Handler d;

    public kuz(kvs kvsVar, ksq ksqVar) {
        super(kvsVar);
        this.b = new AtomicReference(null);
        this.d = new agmt(Looper.getMainLooper(), (byte[]) null);
        this.c = ksqVar;
    }

    private static final int o(abek abekVar) {
        if (abekVar == null) {
            return -1;
        }
        return abekVar.a;
    }

    public final void a(ksk kskVar, int i) {
        abek abekVar = new abek(kskVar, i);
        if (a.bq(this.b, abekVar)) {
            this.d.post(new kuy(this, abekVar, 0));
        }
    }

    public final void b(ksk kskVar, int i) {
        this.b.set(null);
        f(kskVar, i);
    }

    public final void c() {
        this.b.set(null);
        g();
    }

    @Override // defpackage.kvr
    public final void d(int i, int i2, Intent intent) {
        abek abekVar = (abek) this.b.get();
        if (i != 1) {
            if (i == 2) {
                int l = this.c.l(l());
                if (l == 0) {
                    c();
                    return;
                } else {
                    if (abekVar == null) {
                        return;
                    }
                    if (((ksk) abekVar.b).c == 18 && l == 18) {
                        return;
                    }
                }
            }
        } else if (i2 == -1) {
            c();
            return;
        } else if (i2 == 0) {
            if (abekVar != null) {
                b(new ksk(1, intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, null, ((ksk) abekVar.b).toString(), null, null), o(abekVar));
                return;
            }
            return;
        }
        if (abekVar != null) {
            b((ksk) abekVar.b, abekVar.a);
        }
    }

    @Override // defpackage.kvr
    public final void e(Bundle bundle) {
        if (bundle != null) {
            this.b.set(bundle.getBoolean("resolving_error", false) ? new abek(new ksk(1, bundle.getInt("failed_status"), (PendingIntent) bundle.getParcelable("failed_resolution"), null, null, null), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    protected abstract void f(ksk kskVar, int i);

    protected abstract void g();

    @Override // defpackage.kvr
    public final void h(Bundle bundle) {
        abek abekVar = (abek) this.b.get();
        if (abekVar != null) {
            bundle.putBoolean("resolving_error", true);
            bundle.putInt("failed_client_id", abekVar.a);
            ksk kskVar = (ksk) abekVar.b;
            bundle.putInt("failed_status", kskVar.c);
            bundle.putParcelable("failed_resolution", kskVar.a());
        }
    }

    @Override // defpackage.kvr
    public void i() {
        this.a = true;
    }

    @Override // defpackage.kvr
    public void j() {
        this.a = false;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        b(new ksk(1, 13, null, null, null, null), o((abek) this.b.get()));
    }
}
