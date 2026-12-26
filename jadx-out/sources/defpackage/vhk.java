package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import app.rive.v1.semantics.SemanticState;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vhk {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager");
    public File b;
    public final Context c;
    public final toc d;
    public final Set e;
    public final Object f = new Object();
    public final List g = new ArrayList();
    public final viu h;
    public final wiy i;
    private volatile boolean j;

    public vhk(Context context, toc tocVar, viu viuVar, wiy wiyVar) {
        this.c = context;
        tocVar.getClass();
        this.d = tocVar;
        this.h = viuVar;
        this.i = wiyVar;
        this.e = new HashSet();
    }

    public static void a(InputStream inputStream, OutputStream outputStream) {
        byte[] bArr = new byte[SemanticState.ReadOnly];
        while (true) {
            int read = inputStream.read(bArr);
            if (read <= 0) {
                return;
            } else {
                outputStream.write(bArr, 0, read);
            }
        }
    }

    public final void b() {
        thd.aG();
        if (this.j) {
            return;
        }
        Context context = this.c;
        thd.aG();
        File file = new File(context.getFilesDir(), vmd.a);
        if (!file.exists()) {
            file.mkdirs();
        }
        AssetManager assets = context.getAssets();
        try {
            String[] list = assets.list("kazoo");
            if (list != null && (list.length) != 0) {
                for (String str : list) {
                    String path = new File("kazoo", str).getPath();
                    File file2 = new File(file, str);
                    if (!file2.exists()) {
                        try {
                            file2.createNewFile();
                            InputStream open = assets.open(path);
                            FileOutputStream fileOutputStream = new FileOutputStream(file2);
                            a(open, fileOutputStream);
                            open.close();
                            fileOutputStream.close();
                        } catch (IOException | SecurityException e) {
                            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e)).k("com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager", "loadAppAssets", (char) 262, "VideoEffectsFileManager.java")).w("Error saving asset: %s", str);
                        }
                    }
                }
            }
        } catch (IOException unused) {
        }
        this.b = file;
        synchronized (this.f) {
            try {
                File file3 = this.b;
                file3.getClass();
                File[] listFiles = file3.listFiles();
                if (listFiles != null) {
                    for (File file4 : listFiles) {
                        if (file4.isFile()) {
                            this.g.add(file4.getName());
                        }
                    }
                }
            } catch (SecurityException e2) {
                ((ahuf) ((ahuf) ((ahuf) a.b()).j(e2)).k("com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager", "initIfNeeded", 225, "VideoEffectsFileManager.java")).t("Error finding built-in assets: ");
            }
        }
        this.d.d();
        this.j = true;
    }
}
