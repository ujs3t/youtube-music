package defpackage;

import android.app.backup.BackupManager;
import android.content.SharedPreferences;
import com.google.android.apps.youtube.music.application.backup.MusicBackupAgent;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class lln implements SharedPreferences.OnSharedPreferenceChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ lln(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (this.$cid != 0) {
            BackupManager.dataChanged(((MusicBackupAgent) this.a).c.getPackageName());
            return;
        }
        if (Objects.equals(str, "IABTCF_TCString") || Objects.equals(str, "IABTCF_gdprApplies") || Objects.equals(str, "IABTCF_EnableAdvertiserConsentMode")) {
            Object obj = this.a;
            ((llf) obj).aM().k.a("IABTCF_TCString change picked up in listener.");
            liy liyVar = ((lly) obj).f;
            if (liyVar == null) {
                throw new NullPointerException("null reference");
            }
            liyVar.c(500L);
        }
    }
}
