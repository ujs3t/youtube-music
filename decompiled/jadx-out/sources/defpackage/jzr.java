package defpackage;

import android.util.SparseArray;
import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jzr extends jzd {
    public static final /* synthetic */ int g = 0;
    private static final Pattern h = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$", 32);
    private static final Pattern i = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$", 32);
    private static final Pattern j = Pattern.compile("^(\\d+)\\.(\\d+)\\.(\\d+)\\.v3\\.exo$", 32);

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002c, code lost:
    
        if (r2 == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static jzr d(File file, long j2, acnr acnrVar, xqr xqrVar) {
        File file2;
        long length;
        String group;
        String name = file.getName();
        if (!name.endsWith(".v3.exo")) {
            String name2 = file.getName();
            Matcher matcher = i.matcher(name2);
            if (matcher.matches()) {
                group = boj.aa(matcher.group(1));
            } else {
                matcher = h.matcher(name2);
                if (matcher.matches()) {
                    group = matcher.group(1);
                    File aO = a.aO(file.getParentFile(), acnrVar.g(group).a, Long.parseLong(matcher.group(2)), Long.parseLong(matcher.group(3)));
                    if (file.renameTo(aO)) {
                        file2 = aO;
                    }
                }
                file2 = null;
            }
            if (file2 != null) {
                name = file2.getName();
            }
            return null;
        }
        file2 = file;
        Matcher matcher2 = j.matcher(name);
        if (matcher2.matches()) {
            String str = (String) ((SparseArray) acnrVar.f).get(Integer.parseInt(matcher2.group(1)));
            if (str == null) {
                jdb.o(xqrVar, "createCacheEntry key generated for id is null for file ".concat(String.valueOf(name)), null);
            } else {
                if (j2 == -1) {
                    try {
                        length = file2.length();
                    } catch (Exception e) {
                        jdb.o(xqrVar, "Exception error in creating cache entry unable to read file length for file ".concat(String.valueOf(file2.getAbsolutePath())), e);
                    }
                } else {
                    length = j2;
                }
                if (length != 0) {
                    return new jzr(str, Long.parseLong(matcher2.group(2)), length, Long.parseLong(matcher2.group(3)), file2);
                }
                jdb.o(xqrVar, "createCacheEntry: file length = 0", null);
            }
        } else {
            jdb.o(xqrVar, "createCacheEntry Invalid cache file name: ".concat(String.valueOf(name)), null);
        }
        return null;
    }
}
