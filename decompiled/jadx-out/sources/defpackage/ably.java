package defpackage;

import android.app.job.JobParameters;
import android.os.Build;
import com.google.android.libraries.youtube.offline.transfer.service.OfflineUserInitiatedDataTransferJobService;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ably implements abka {
    public final ablz a;
    public boolean b;
    public boolean c;
    final /* synthetic */ OfflineUserInitiatedDataTransferJobService d;
    private final JobParameters e;

    public ably(OfflineUserInitiatedDataTransferJobService offlineUserInitiatedDataTransferJobService, ablz ablzVar, JobParameters jobParameters) {
        this.d = offlineUserInitiatedDataTransferJobService;
        this.a = ablzVar;
        this.e = jobParameters;
    }

    private final void m() {
        OfflineUserInitiatedDataTransferJobService offlineUserInitiatedDataTransferJobService = this.d;
        synchronized (offlineUserInitiatedDataTransferJobService.f) {
            if (offlineUserInitiatedDataTransferJobService.g == this && !this.b) {
                this.c = false;
            }
        }
    }

    @Override // defpackage.abka
    public final void a(abey abeyVar) {
        m();
    }

    @Override // defpackage.abka
    public final void c() {
        OfflineUserInitiatedDataTransferJobService offlineUserInitiatedDataTransferJobService = this.d;
        synchronized (offlineUserInitiatedDataTransferJobService.f) {
            if (offlineUserInitiatedDataTransferJobService.g != this) {
                return;
            }
            if (!this.b) {
                this.c = true;
                return;
            }
            offlineUserInitiatedDataTransferJobService.g = null;
            this.a.o(this);
            if (Build.VERSION.SDK_INT >= 34) {
                offlineUserInitiatedDataTransferJobService.b(this.e, false);
            }
        }
    }

    @Override // defpackage.abka
    public final void j(abey abeyVar) {
        m();
    }

    @Override // defpackage.abka
    public final void g() {
    }

    @Override // defpackage.abka
    public final void b(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void d(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void e(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void f(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void h(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void i(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void l(abey abeyVar) {
    }

    @Override // defpackage.abka
    public final void k(abey abeyVar, aplr aplrVar, abei abeiVar) {
    }
}
