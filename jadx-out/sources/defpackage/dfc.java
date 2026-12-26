package defpackage;

import android.content.res.Resources;
import androidx.window.sidecar.SidecarDisplayFeature;
import app.rive.v1.RiveLog;
import app.rive.v1.core.RiveSurface;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dfc implements axta {
    private final /* synthetic */ int $cid;

    public /* synthetic */ dfc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        switch (this.$cid) {
            case 0:
                ((dek) obj).getClass();
                throw new axph("An operation is not implemented.");
            case 1:
                Resources resources = (Resources) obj;
                resources.getClass();
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case 2:
                dio dioVar = (dio) obj;
                dioVar.getClass();
                dioVar.f();
                return axpu.a;
            case 3:
                SidecarDisplayFeature sidecarDisplayFeature = (SidecarDisplayFeature) obj;
                int i = dra.a;
                sidecarDisplayFeature.getClass();
                return Boolean.valueOf(sidecarDisplayFeature.getType() == 1 || sidecarDisplayFeature.getType() == 2);
            case 4:
                SidecarDisplayFeature sidecarDisplayFeature2 = (SidecarDisplayFeature) obj;
                int i2 = dra.a;
                sidecarDisplayFeature2.getClass();
                return Boolean.valueOf((sidecarDisplayFeature2.getRect().width() == 0 && sidecarDisplayFeature2.getRect().height() == 0) ? false : true);
            case 5:
                SidecarDisplayFeature sidecarDisplayFeature3 = (SidecarDisplayFeature) obj;
                int i3 = dra.a;
                sidecarDisplayFeature3.getClass();
                return Boolean.valueOf(sidecarDisplayFeature3.getType() != 1 || sidecarDisplayFeature3.getRect().width() == 0 || sidecarDisplayFeature3.getRect().height() == 0);
            case 6:
                SidecarDisplayFeature sidecarDisplayFeature4 = (SidecarDisplayFeature) obj;
                int i4 = dra.a;
                sidecarDisplayFeature4.getClass();
                return Boolean.valueOf(sidecarDisplayFeature4.getRect().left == 0 || sidecarDisplayFeature4.getRect().top == 0);
            case 7:
                Map.Entry entry = (Map.Entry) obj;
                dsc dscVar = dsc.a;
                entry.getClass();
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value instanceof Object[]) {
                    value = Arrays.toString((Object[]) value);
                    value.getClass();
                }
                return str + " : " + value;
            case 8:
                dyg dygVar = (dyg) obj;
                dygVar.getClass();
                return true != dygVar.e() ? "OneTime" : "Periodic";
            case 9:
                dws dwsVar = (dws) obj;
                dwsVar.getClass();
                String simpleName = dwsVar.getClass().getSimpleName();
                simpleName.getClass();
                return simpleName;
            case 10:
                diz dizVar = (diz) obj;
                dizVar.getClass();
                dig a = dizVar.a("Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)");
                try {
                    int a2 = a.g() ? (int) a.a(0) : 0;
                    a.close();
                    return Integer.valueOf(a2);
                } finally {
                }
            case 11:
                diz dizVar2 = (diz) obj;
                dizVar2.getClass();
                dig a3 = dizVar2.a("SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)");
                try {
                    a3.f(1, "transfer_dm2");
                    ArrayList arrayList = new ArrayList();
                    while (a3.g()) {
                        arrayList.add(a3.j(0));
                    }
                    return arrayList;
                } finally {
                }
            case 12:
                ((Long) obj).longValue();
                return axpu.a;
            case 13:
                long longValue = ((Long) obj).longValue();
                RiveLog.INSTANCE.getLogger().e();
                RiveSurface.cppDeleteSurfaceNative(longValue);
                return axpu.a;
            case 14:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                bool.booleanValue();
                return bool;
            case 15:
                return axpu.a;
            case 16:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "updateDownloadedTracks$<anonymous>", 280, "MusicPersistentEntityStoreWriterImpl.kt")).t("Failed to update downloaded track entities");
                return axpu.a;
            case 17:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "removeEntitiesByKeys$<anonymous>", 94, "MusicPersistentEntityStoreWriterImpl.kt")).t("Failed to batch remove entities by keys");
                return axpu.a;
            case 18:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "addOrReplaceEntities$<anonymous>", 66, "MusicPersistentEntityStoreWriterImpl.kt")).t("Failed to batch write entities");
                return axpu.a;
            case 19:
                ((ahuf) ((ahuf) hcs.a.c()).j((Throwable) obj).k("com/google/android/apps/youtube/music/entities/data/MusicPersistentEntityStoreWriterImpl", "updateDownloadedContainers$<anonymous>", 313, "MusicPersistentEntityStoreWriterImpl.kt")).t("Failed to update downloaded playlist and album entities");
                return axpu.a;
            default:
                return (awmt) obj;
        }
    }
}
