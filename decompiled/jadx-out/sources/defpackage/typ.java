package defpackage;

import android.content.Context;
import android.os.Environment;
import android.os.storage.StorageManager;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class typ {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/sdcard/DefaultSdCardSlotsManager");
    protected final Context b;
    public final StorageManager c;
    public Map d;
    public final Object e = new Object();

    public typ(Context context) {
        context.getClass();
        this.b = context;
        this.c = (StorageManager) context.getSystemService("storage");
        this.d = null;
    }

    public static final String i(String str, int i) {
        return a.cR(i, str, "id:", ";t:");
    }

    private static boolean j(File file) {
        return Environment.getStorageState(file).equals("mounted");
    }

    public final File a(String str) {
        for (File file : d()) {
            if (c(file).equals(str)) {
                return file;
            }
        }
        return null;
    }

    public final File b() {
        List d = d();
        if (d.isEmpty()) {
            return null;
        }
        return (File) d.get(0);
    }

    public final String c(File file) {
        if (file == null) {
            return "";
        }
        try {
            return file.getCanonicalPath();
        } catch (IOException unused) {
            return file.getAbsolutePath();
        }
    }

    public final List d() {
        if (!h()) {
            return ahsj.a;
        }
        try {
            ArrayList arrayList = new ArrayList();
            File[] externalFilesDirs = this.b.getExternalFilesDirs(null);
            for (int i = 1; i < externalFilesDirs.length; i++) {
                File file = externalFilesDirs[i];
                if (file != null) {
                    arrayList.add(file);
                }
            }
            return ahne.n(arrayList);
        } catch (ArrayIndexOutOfBoundsException | NullPointerException unused) {
            return ahsj.a;
        }
    }

    public final Map e() {
        HashMap hashMap = new HashMap();
        for (File file : d()) {
            if (file != null) {
                hashMap.put(c(file), Boolean.valueOf(j(file)));
            }
        }
        return ahnj.b(hashMap);
    }

    public final boolean f() {
        File b = b();
        return b != null && j(b);
    }

    public final boolean g(String str) {
        Boolean bool = (Boolean) e().get(str);
        if (bool == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean h() {
        return this.b.getExternalFilesDirs(null).length > 1;
    }
}
