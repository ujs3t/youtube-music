package defpackage;

import android.database.sqlite.SQLiteDatabase;
import j$.util.Optional;
import java.io.File;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ilk implements aihj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ilk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [aaql, java.lang.Object] */
    @Override // defpackage.aihj
    public final void a(Throwable th) {
        int i = this.$cid;
        if (i == 0) {
            ((ahuf) ((ahuf) ((ahuf) ill.a.c().i(ahvq.a, "Widget.PlayerCtrRestore")).j(th)).k("com/google/android/apps/youtube/music/player/widget/persistence/PlayerControlsModelRestorationController$RestorationCallback", "onFailure", 'h', "PlayerControlsModelRestorationController.java")).t("Restoration failed");
            ((ill) this.a).f = null;
            return;
        }
        if (i == 1) {
            ((ahuf) ((ahuf) ((ahuf) gpu.a.b()).j(th)).k("com/google/android/apps/youtube/music/browse/PersistentBrowseService$2", "onFailure", (char) 318, "PersistentBrowseService.java")).t("PersistentBrowseService failed to fetch continuation");
            if (th instanceof twq) {
                this.a.kc((twq) th);
                return;
            }
            return;
        }
        if (i == 2) {
            ((ahuf) ((ahuf) ilo.a.b().i(ahvq.a, "Widget.RecentlyPlayed")).k("com/google/android/apps/youtube/music/player/widget/recentlyplayed/MusicWidgetRecentlyPlayedMetadataController$RestorationCallback", "onFailure", 203, "MusicWidgetRecentlyPlayedMetadataController.java")).t("Failed to restore recently played items from storage.");
            ilo iloVar = (ilo) this.a;
            iloVar.b.clear();
            iloVar.c();
            return;
        }
        if (i == 3) {
            ((ahuf) ((ahuf) ((ahuf) iuc.a.b()).j(th)).k("com/google/android/apps/youtube/music/settings/logging/SettingsSnapshotLogger$1", "onFailure", 'Z', "SettingsSnapshotLogger.java")).t("Failed to log settings snapshot");
            iuc iucVar = (iuc) this.a;
            xqr xqrVar = iucVar.b;
            if (xqrVar.b) {
                ajkr createBuilder = akij.a.createBuilder();
                ajkr a = iucVar.a();
                createBuilder.copyOnWrite();
                akij akijVar = (akij) createBuilder.instance;
                akii akiiVar = (akii) a.build();
                akiiVar.getClass();
                akijVar.c = akiiVar;
                akijVar.b |= 8;
                xrb a2 = xqrVar.a(createBuilder, amss.APP_SETTINGS_CAPTURED);
                aajt aajtVar = a2.k.e;
                a2.l = aajtVar.a();
                aajtVar.k(a2);
                return;
            }
            amsr amsrVar = (amsr) amst.a.createBuilder();
            ajkr createBuilder2 = akij.a.createBuilder();
            akii akiiVar2 = (akii) iucVar.a().build();
            createBuilder2.copyOnWrite();
            akij akijVar2 = (akij) createBuilder2.instance;
            akiiVar2.getClass();
            akijVar2.c = akiiVar2;
            akijVar2.b |= 8;
            akij akijVar3 = (akij) createBuilder2.build();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            akijVar3.getClass();
            amstVar.d = akijVar3;
            amstVar.c = 59;
            xqrVar.b((amst) amsrVar.build());
        }
    }

    /* JADX WARN: Type inference failed for: r4v6, types: [aaql, java.lang.Object] */
    @Override // defpackage.aihj
    public final /* synthetic */ void jN(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Optional optional = (Optional) obj;
            ill illVar = (ill) this.a;
            if (illVar.b.a()) {
                ahuz ahuzVar = ahvq.a;
                return;
            }
            ilj iljVar = new ilj(this, 0);
            if (true == optional.isPresent()) {
                Object obj2 = optional.get();
                ((hzm) ((ill) ((ilk) iljVar.a).a).d.jg()).c((ajph) obj2);
            }
            illVar.f = null;
            return;
        }
        if (i == 1) {
            this.a.kd((gmv) obj);
            return;
        }
        if (i == 2) {
            List list = (List) obj;
            ahuz ahuzVar2 = ahvq.a;
            ilo iloVar = (ilo) this.a;
            iloVar.b.clear();
            if (list != null) {
                list.size();
                iloVar.b.addAll(list);
            }
            iloVar.c();
            return;
        }
        if (i != 3) {
            if (i == 4) {
                ((odo) this.a).a.c((odi) obj);
                return;
            }
            if (i == 5) {
                new File(((qwf) this.a).b.getDatabasePath((String) obj).getPath().concat(".bak")).delete();
                return;
            } else {
                if (new File(((SQLiteDatabase) obj).getPath()).exists()) {
                    return;
                }
                Object obj3 = this.a;
                synchronized (((qwf) obj3).h) {
                    ((qwf) obj3).e();
                }
                return;
            }
        }
        ajkr ajkrVar = (ajkr) obj;
        xqr xqrVar = ((iuc) this.a).b;
        if (xqrVar.b) {
            xrb a = xqrVar.a(ajkrVar, amss.APP_SETTINGS_CAPTURED);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
            return;
        }
        amsr amsrVar = (amsr) amst.a.createBuilder();
        akij akijVar = (akij) ajkrVar.build();
        amsrVar.copyOnWrite();
        amst amstVar = (amst) amsrVar.instance;
        akijVar.getClass();
        amstVar.d = akijVar;
        amstVar.c = 59;
        xqrVar.b((amst) amsrVar.build());
    }
}
