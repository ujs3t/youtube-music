package defpackage;

import android.database.Cursor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class jaa implements qwp {
    private final /* synthetic */ int $cid;

    public /* synthetic */ jaa(int i) {
        this.$cid = i;
    }

    @Override // defpackage.qwp
    public final Object a(ooj oojVar) {
        Cursor y;
        int i = this.$cid;
        if (i == 0) {
            ooj oojVar2 = new ooj();
            oojVar2.t("SELECT COUNT(*) FROM ");
            oojVar2.t("music_sideloaded_playlist");
            y = oojVar.y(oojVar2.A());
            try {
                if (!y.moveToFirst()) {
                    if (y != null) {
                        y.close();
                    }
                    return Boolean.FALSE;
                }
                Boolean valueOf = Boolean.valueOf(y.getLong(0) > 0);
                if (y == null) {
                    return valueOf;
                }
                y.close();
                return valueOf;
            } finally {
                if (y != null) {
                    try {
                        y.close();
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                    }
                }
            }
        }
        if (i == 1) {
            ahmz ahmzVar = new ahmz(4);
            ooj oojVar3 = new ooj();
            oojVar3.t("SELECT * FROM ");
            oojVar3.t("music_sideloaded_playlist");
            Cursor y2 = oojVar.y(oojVar3.A());
            try {
                if (y2.moveToFirst()) {
                    do {
                        ahmzVar.g(bgk.K(y2));
                    } while (y2.moveToNext());
                }
                if (y2 != null) {
                    y2.close();
                }
                return ahmzVar.f();
            } finally {
                if (y2 != null) {
                    try {
                        y2.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
            }
        }
        if (i == 2) {
            ahnx ahnxVar = new ahnx();
            ooj oojVar4 = new ooj();
            oojVar4.t("SELECT DISTINCT ");
            oojVar4.t("audio_media_id");
            oojVar4.t(" FROM ");
            oojVar4.t("music_sideloaded_playlist_track");
            Cursor y3 = oojVar.y(oojVar4.A());
            try {
                if (y3.moveToFirst()) {
                    do {
                        ahnxVar.b(Long.valueOf(y3.getLong(y3.getColumnIndexOrThrow("audio_media_id"))));
                    } while (y3.moveToNext());
                }
                if (y3 != null) {
                    y3.close();
                }
                return ahnxVar.f();
            } finally {
            }
        }
        ahmz ahmzVar2 = new ahmz(4);
        ooj oojVar5 = new ooj();
        oojVar5.t("SELECT * FROM ");
        oojVar5.t("music_sideloaded_playlist_track");
        oojVar5.t(" ORDER BY ");
        oojVar5.t("playlist_id");
        oojVar5.t(" ASC , ");
        oojVar5.t("position");
        oojVar5.t(" ASC");
        y = oojVar.y(oojVar5.A());
        try {
            if (y.moveToFirst()) {
                do {
                    ahmzVar2.g(bgk.L(y));
                } while (y.moveToNext());
            }
            if (y != null) {
                y.close();
            }
            return ahmzVar2.f();
        } finally {
        }
    }
}
