package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ixy implements teh {
    private static final ahui a = ahui.h("com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExportRestoreTaskRunner");
    private final axpa b;

    public ixy(axpa axpaVar) {
        this.b = axpaVar;
    }

    @Override // defpackage.teh
    public final int a(Bundle bundle) {
        ListenableFuture listenableFuture;
        long longVersionCode;
        try {
            iya iyaVar = (iya) this.b.jg();
            if (Build.VERSION.SDK_INT != 30) {
                listenableFuture = aiht.a;
            } else {
                try {
                    longVersionCode = iyaVar.b.getPackageManager().getPackageInfo("com.google.android.mediaprovider", 1073741824).getLongVersionCode();
                    if (longVersionCode >= 300900718) {
                        listenableFuture = aiht.a;
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    ((ahuf) ((ahuf) ((ahuf) iya.a.c().i(ahvq.a, "PlaylistEx")).j(e)).k("com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExporter", "doesCurrentVersionOfMediaProviderHasSideloadedPlaylistsFix", (char) 357, "SideloadedPlaylistExporter.java")).w("Could not find package name %s", "com.google.android.mediaprovider");
                }
                Context context = iyaVar.b;
                if (apn.c(context, "android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                    iyaVar.f.ae(11, 3);
                    listenableFuture = aiql.x(new Exception("Restore operation failed due to lack of WRITE_EXTERNAL_STORAGE permissions"));
                } else {
                    File file = new File(context.getFilesDir(), "sideloadedplaylistexport");
                    if (file.exists()) {
                        File[] listFiles = file.listFiles();
                        if (listFiles == null || listFiles.length <= 0) {
                            ahuz ahuzVar = ahvq.a;
                            listenableFuture = aiht.a;
                        } else {
                            bgk bgkVar = iyaVar.f;
                            bgkVar.ae(11, 2);
                            File file2 = new File(Environment.getExternalStorageDirectory(), "ytm_sideloadedplaylistexport");
                            if (file2.exists() || file2.mkdir()) {
                                eeq eeqVar = new eeq(iyaVar, file, file2, 18);
                                aihz aihzVar = iyaVar.c;
                                listenableFuture = ahxw.ci(ahxw.cf(eeqVar, aihzVar), new gpo(iyaVar, file2, 14), aihzVar);
                            } else {
                                bgkVar.af(10, 3, 0);
                                listenableFuture = aiql.x(new Exception(String.format("Cannot create destination directory: %s", file2.getAbsolutePath())));
                            }
                        }
                    } else {
                        ahuz ahuzVar2 = ahvq.a;
                        listenableFuture = aiht.a;
                    }
                }
            }
            listenableFuture.get();
            return 0;
        } catch (InterruptedException e2) {
            ((ahuf) ((ahuf) ((ahuf) a.c().i(ahvq.a, "PlaylistRestoreTasks")).j(e2)).k("com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExportRestoreTaskRunner", "runTask", '\'', "SideloadedPlaylistExportRestoreTaskRunner.java")).t("InterruptedException when running playlist export task");
            Thread.currentThread().interrupt();
            return 2;
        } catch (ExecutionException e3) {
            ((ahuf) ((ahuf) ((ahuf) a.c().i(ahvq.a, "PlaylistRestoreTasks")).j(e3)).k("com/google/android/apps/youtube/music/sideloaded/playlistwriter/SideloadedPlaylistExportRestoreTaskRunner", "runTask", '*', "SideloadedPlaylistExportRestoreTaskRunner.java")).t("ExecutionException when running playlist export task");
            return 2;
        }
    }
}
