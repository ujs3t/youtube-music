package defpackage;

import android.os.Bundle;
import app.rive.v1.semantics.SemanticState;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abao implements aban {
    static final long a;
    static final teg b;
    private static final int c;
    private final axpa d;
    private final mug e;
    private final lxf f;

    static {
        TimeUnit timeUnit = TimeUnit.HOURS;
        a = 14400L;
        b = new teg(0, c);
        TimeUnit timeUnit2 = TimeUnit.HOURS;
        c = 14400;
        TimeUnit timeUnit3 = TimeUnit.HOURS;
    }

    public abao(axpa axpaVar, lxf lxfVar, mug mugVar) {
        this.d = axpaVar;
        this.f = lxfVar;
        this.e = mugVar;
    }

    @Override // defpackage.aban
    public final void a() {
        axpa axpaVar = this.d;
        ((tul) axpaVar.jg()).g("appsearch_full_index_task_name");
        ((tul) axpaVar.jg()).g("appsearch_sync_index_task_name");
        b();
    }

    @Override // defpackage.aban
    public final void b() {
        ((tul) this.d.jg()).g("appsearch_log_index_snapshot_task_name");
    }

    @Override // defpackage.aban
    public final void c() {
        Bundle bundle = new Bundle();
        bundle.putString("identity_aware_tag", this.f.q());
        bundle.putInt("index_update_trigger", 1);
        ((tul) this.d.jg()).i("appsearch_full_index_task_name", 0L, 2, 0, false, bundle, b, false);
    }

    @Override // defpackage.aban
    public final void d() {
        Bundle bundle = new Bundle();
        bundle.putString("identity_aware_tag", this.f.q());
        tul tulVar = (tul) this.d.jg();
        TimeUnit timeUnit = TimeUnit.HOURS;
        tulVar.h("appsearch_log_index_snapshot_task_name", 86400L, a, false, 0, false, bundle, b);
    }

    @Override // defpackage.aban
    public final void e() {
        long j;
        Bundle bundle = new Bundle();
        bundle.putString("identity_aware_tag", this.f.q());
        bundle.putInt("index_update_trigger", 2);
        tul tulVar = (tul) this.d.jg();
        wjo wjoVar = (wjo) this.e.c;
        apjq apjqVar = wjoVar.b().i;
        if (apjqVar == null) {
            apjqVar = apjq.a;
        }
        if ((apjqVar.c & SemanticState.Modal) != 0) {
            apjq apjqVar2 = wjoVar.b().i;
            if (apjqVar2 == null) {
                apjqVar2 = apjq.a;
            }
            j = apjqVar2.z;
        } else {
            TimeUnit timeUnit = TimeUnit.DAYS;
            j = 604800;
        }
        tulVar.h("appsearch_sync_index_task_name", j, a, false, 0, true, bundle, b);
    }
}
