package defpackage;

import android.os.Bundle;
import android.util.Base64;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abda implements wrr {
    private final abdj a;
    private final axpa b;
    private final axpa c;
    private final wiy d;

    public abda(abdj abdjVar, wiy wiyVar, axpa axpaVar, axpa axpaVar2) {
        this.a = abdjVar;
        this.d = wiyVar;
        this.b = axpaVar;
        this.c = axpaVar2;
    }

    @Override // defpackage.wrr
    public final void b(Bundle bundle) {
        apiw a = this.a.a();
        if (a == null) {
            bundle.putString("offline_client_state", "Error getting offline client state");
            return;
        }
        bundle.putString("offline_videos_count", String.valueOf(a.c.size()));
        bundle.putString("offline_playlists_count", String.valueOf(a.d.size()));
        if (a.c.size() == 0 && a.d.size() == 0) {
            return;
        }
        int i = 0;
        long j = 0;
        int i2 = 0;
        for (apjd apjdVar : a.c) {
            j += apjdVar.g;
            int i3 = apjdVar.d;
            int dr = atln.dr(i3);
            if (dr != 0 && dr == 2) {
                i++;
            }
            int dr2 = atln.dr(i3);
            if (dr2 != 0 && dr2 == 18) {
                i2++;
            }
        }
        bundle.putString("offline_videos_playable", String.valueOf(i));
        bundle.putString("offline_videos_candidate", String.valueOf(i2));
        bundle.putString("offline_used_disk_space_bytes", String.valueOf(j));
        bundle.putString("offline_free_disk_space_bytes", String.valueOf(a.e));
        bundle.putString("offline_client_state", Base64.encodeToString(a.toByteArray(), 10));
        bundle.putString("orchestration_action_queue_count", String.valueOf(a.g.size()));
        bundle.putString("orchestration_actions_waiting_for_constraints_queue_count", String.valueOf(a.h.size()));
        bundle.putString("orchestration_actions_waiting_for_prereqs_queue_count", String.valueOf(a.i.size()));
    }

    @Override // defpackage.wrr
    public final void c(Bundle bundle) {
        bundle.putString("offline_network_preference", ((abiq) this.b.jg()).u().name());
        if (this.d.l(92, 45477225L, false)) {
            akxu a = akxu.a(((tnm) this.c.jg()).a());
            bundle.putString("offline_current_network_type", a != null ? a.name() : akxu.CONN_INVALID.name());
        }
    }
}
