package defpackage;

import android.app.PendingIntent;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class kwn extends kwr {
    public final int a;
    public final Bundle b;
    final int c;
    final /* synthetic */ kww d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwn(kww kwwVar, int i, Bundle bundle, int i2) {
        super(kwwVar, Boolean.TRUE);
        this.d = kwwVar;
        this.a = i;
        this.b = bundle;
        this.c = i2;
    }

    protected abstract void a(ksk kskVar);

    protected abstract boolean b();

    @Override // defpackage.kwr
    protected final /* bridge */ /* synthetic */ void c() {
        int i = this.a;
        Bundle bundle = null;
        if (i == 0) {
            if (b()) {
                return;
            }
            this.d.O(1, null, this.c);
            a(new ksk(1, 8, null, null, null, null));
            return;
        }
        kww kwwVar = this.d;
        kwwVar.O(1, null, this.c);
        Bundle bundle2 = this.b;
        PendingIntent pendingIntent = bundle2 != null ? (PendingIntent) bundle2.getParcelable("pendingIntent") : null;
        if (i != 1) {
            if (i == 21) {
                i = 21;
            }
            a(new ksk(1, i, pendingIntent, null, null, bundle));
        }
        String F = kwwVar.F();
        lac.ar("Must not be called on the main application thread");
        if (F != null) {
            bundle = ksr.d.o(kwwVar.p, i, F);
        }
        a(new ksk(1, i, pendingIntent, null, null, bundle));
    }
}
