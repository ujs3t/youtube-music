package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tdc {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/common/CacheDirModule");

    public static File a(String str, File file) {
        if (file == null || file.isDirectory()) {
            return file;
        }
        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/common/CacheDirModule", "validateDir", 93, "CacheDirModule.java")).B("%s: %s is not a directory or does not exist.", str, file.getPath());
        return null;
    }
}
