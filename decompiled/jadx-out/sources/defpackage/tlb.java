package defpackage;

import android.app.Activity;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class tlb implements tjc, tjd, tiy {
    final /* synthetic */ tlc a;
    final /* synthetic */ tla b;

    public tlb(tlc tlcVar, tla tlaVar) {
        this.a = tlcVar;
        this.b = tlaVar;
    }

    @Override // defpackage.tiy
    public final void a(Activity activity) {
        activity.getClass();
        tla tlaVar = this.b;
        synchronized (tlaVar.a) {
            tlaVar.f.remove(activity);
        }
    }

    @Override // defpackage.tjc
    public final void b(Activity activity) {
        activity.getClass();
        tlc.c(this.b, activity);
    }

    @Override // defpackage.tjd
    public final void c(Activity activity) {
        tkz tkzVar;
        activity.getClass();
        tla tlaVar = this.b;
        Object obj = tlaVar.a;
        boolean isChangingConfigurations = activity.isChangingConfigurations();
        synchronized (obj) {
            Set set = tlaVar.f;
            set.remove(activity);
            if (isChangingConfigurations || !set.isEmpty() || tlaVar.d || !tlaVar.a()) {
                tkzVar = null;
            } else {
                long j = tlaVar.b + 1;
                tlaVar.b = j;
                aihy aihyVar = tlaVar.e;
                tlaVar.e = null;
                tkzVar = new tkz(j, aihyVar);
            }
        }
        if (tkzVar != null) {
            aihy aihyVar2 = tkzVar.b;
            if (aihyVar2 != null) {
                aihyVar2.cancel(false);
            }
            tlc tlcVar = this.a;
            aihy schedule = tlcVar.d.schedule(new qmu(tlcVar, tlaVar, tkzVar, 16), 1000L, TimeUnit.MILLISECONDS);
            long j2 = tkzVar.a;
            synchronized (tlaVar.a) {
                if (tlaVar.c < j2) {
                    if (tlaVar.b == j2 && !tlaVar.d) {
                        if (!schedule.isDone()) {
                            tlaVar.e = schedule;
                        }
                    }
                }
                schedule = null;
            }
            if (schedule != null) {
                schedule.cancel(false);
            }
        }
    }
}
