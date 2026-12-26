package com.google.android.libraries.multiplatform.elements.text.experimental;

import android.graphics.fonts.SystemFonts;
import android.os.Build;
import defpackage.gc$$ExternalSyntheticApiModelOutline0;
import java.io.File;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SystemFontDirResolver {
    private static volatile String a;

    private SystemFontDirResolver() {
    }

    static boolean a(File file) {
        if (!file.isDirectory()) {
            return false;
        }
        File file2 = new File(file, "Roboto-Regular.ttf");
        if (!file2.isFile() || !file2.canRead()) {
            File file3 = new File(file, "RobotoStatic-Regular.ttf");
            if (!file3.isFile() || !file3.canRead()) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x004e, code lost:
    
        if (r0 == null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String resolve() {
        Set availableFonts;
        File file;
        String str = a;
        if (str == null) {
            File file2 = new File("/system/fonts");
            if (a(file2)) {
                str = file2.getAbsolutePath();
            } else {
                if (Build.VERSION.SDK_INT >= 29) {
                    try {
                        availableFonts = SystemFonts.getAvailableFonts();
                        if (availableFonts != null) {
                            Iterator it = availableFonts.iterator();
                            while (it.hasNext()) {
                                file = gc$$ExternalSyntheticApiModelOutline0.m453m(it.next()).getFile();
                                if (file != null && (str = file.getParent()) != null && a(new File(str))) {
                                    break;
                                }
                            }
                        }
                    } catch (RuntimeException unused) {
                    }
                    str = null;
                }
                String property = System.getProperty("robolectric.nativeruntime.fontdir");
                if (property != null && !property.isEmpty()) {
                    File file3 = new File(property);
                    if (a(file3)) {
                        str = file3.getAbsolutePath();
                    }
                }
                str = null;
            }
            if (str != null) {
                a = str;
            }
        }
        return str;
    }
}
