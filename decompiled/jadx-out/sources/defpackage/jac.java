package defpackage;

import android.database.Cursor;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class jac implements qwp {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ jac(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    @Override // defpackage.qwp
    public final Object a(ooj oojVar) {
        Cursor y;
        int i = this.$cid;
        if (i == 0) {
            StringBuilder sb = new StringBuilder();
            ArrayList arrayList = new ArrayList();
            sb.append("id = ?");
            arrayList.add(Long.toString(this.a));
            return Boolean.valueOf(oojVar.B(nsn.f("music_sideloaded_playlist", sb, arrayList)) > 0);
        }
        if (i == 1) {
            ahmz ahmzVar = new ahmz(4);
            ooj oojVar2 = new ooj();
            oojVar2.t("SELECT * FROM ");
            oojVar2.t("music_sideloaded_playlist_track");
            oojVar2.t(" WHERE ");
            oojVar2.t("playlist_id");
            oojVar2.t(" = ?");
            oojVar2.u(Long.valueOf(this.a));
            oojVar2.t(" ORDER BY ");
            oojVar2.t("position");
            oojVar2.t(" ASC");
            y = oojVar.y(oojVar2.A());
            try {
                if (y.moveToFirst()) {
                    do {
                        ahmzVar.g(bgk.L(y));
                    } while (y.moveToNext());
                }
                if (y != null) {
                    y.close();
                }
                return ahmzVar.f();
            } finally {
            }
        }
        if (i == 2) {
            StringBuilder sb2 = new StringBuilder();
            ArrayList arrayList2 = new ArrayList();
            sb2.append("playlist_track_pair_id = ?");
            arrayList2.add(Long.toString(this.a));
            return Boolean.valueOf(oojVar.B(nsn.f("music_sideloaded_playlist_track", sb2, arrayList2)) > 0);
        }
        ooj oojVar3 = new ooj();
        oojVar3.t("SELECT * FROM ");
        oojVar3.t("music_sideloaded_playlist");
        oojVar3.t(" WHERE ");
        oojVar3.t("id");
        oojVar3.t(" = ?");
        oojVar3.u(Long.valueOf(this.a));
        y = oojVar.y(oojVar3.A());
        try {
            jaf K = y.moveToFirst() ? bgk.K(y) : null;
            if (y == null) {
                return K;
            }
            y.close();
            return K;
        } finally {
        }
    }
}
