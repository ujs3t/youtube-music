package defpackage;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adbk extends adat {
    final /* synthetic */ adbl a;
    private final ahne b;
    private final ahne c;
    private final boolean k;
    private final AtomicBoolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adbk(adbl adblVar, long j, long j2, boolean z, List list, List list2, String str, boolean z2) {
        super(j, j2, z, str);
        this.a = adblVar;
        this.l = new AtomicBoolean(false);
        this.b = ahne.n(list);
        this.c = ahne.n(list2);
        this.k = z2;
    }

    @Override // defpackage.adat
    protected final void c(long j) {
        adbl adblVar = this.a;
        int i = 0;
        if (adblVar.e) {
            this.l.set(false);
        }
        ahne ahneVar = this.c;
        if (!ahneVar.isEmpty()) {
            int size = ahneVar.size();
            while (i < size) {
                adblVar.a((almv) ahneVar.get(i), this, j, true);
                i++;
            }
            return;
        }
        ahne ahneVar2 = this.b;
        int size2 = ahneVar2.size();
        while (i < size2) {
            adblVar.a((almv) ahneVar2.get(i), this, j, false);
            i++;
        }
    }

    @Override // defpackage.adat
    public final void d(boolean z, boolean z2, boolean z3, long j) {
        adbl adblVar = this.a;
        if (!adblVar.e || this.l.compareAndSet(false, true)) {
            ahne ahneVar = this.b;
            int size = ahneVar.size();
            for (int i = 0; i < size; i++) {
                almv almvVar = (almv) ahneVar.get(i);
                adbi adbiVar = (adbi) adblVar.b.get(almu.a(almvVar.b));
                if (adbiVar != null) {
                    adbiVar.a(almvVar, this, j);
                }
            }
            if (this.k) {
                adas i2 = adblVar.a.i();
                adax g = i2 != null ? i2.g() : null;
                if (g != null) {
                    g.n(this);
                }
            }
        }
    }

    @Override // defpackage.adat
    protected final void e(long j) {
        adas i;
        adbl adblVar = this.a;
        boolean z = !adblVar.d.cy();
        if (adblVar.e && !this.e && j <= -9223372036854775807L && (i = adblVar.a.i()) != null) {
            j = i.a();
            z = true;
        }
        if (z && this.d && o(j)) {
            Runnable i2 = agza.i(new zoo(this, j, 11));
            if (a.E()) {
                i2.run();
            } else {
                adblVar.c.execute(i2);
            }
        }
    }
}
