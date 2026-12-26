package defpackage;

import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class brz extends brn {
    public static final /* synthetic */ int g = 0;
    private static final Pattern h = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$", 32);
    private static final Pattern i = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$", 32);
    private static final Pattern j = Pattern.compile("^(\\d+)\\.(\\d+)\\.(\\d+)\\.v3\\.exo$", 32);

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0072, code lost:
    
        if (r16.renameTo(r15) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static brz c(File file, long j2, long j3, brs brsVar) {
        File file2;
        long j4;
        String str;
        String name = file.getName();
        if (!name.endsWith(".v3.exo")) {
            String name2 = file.getName();
            Matcher matcher = i.matcher(name2);
            if (matcher.matches()) {
                String group = matcher.group(1);
                group.getClass();
                str = boj.aa(group);
            } else {
                matcher = h.matcher(name2);
                if (matcher.matches()) {
                    str = matcher.group(1);
                    str.getClass();
                } else {
                    str = null;
                }
            }
            if (str != null) {
                File parentFile = file.getParentFile();
                parentFile.getClass();
                int i2 = brsVar.b(str).a;
                String group2 = matcher.group(2);
                group2.getClass();
                long parseLong = Long.parseLong(group2);
                String group3 = matcher.group(3);
                group3.getClass();
                file2 = a.aO(parentFile, i2, parseLong, Long.parseLong(group3));
            }
            file2 = null;
            if (file2 != null) {
                name = file2.getName();
            }
            return null;
        }
        file2 = file;
        Matcher matcher2 = j.matcher(name);
        if (matcher2.matches()) {
            String group4 = matcher2.group(1);
            group4.getClass();
            String str2 = (String) brsVar.b.get(Integer.parseInt(group4));
            if (str2 != null) {
                long length = j2 == -1 ? file2.length() : j2;
                if (length != 0) {
                    String group5 = matcher2.group(2);
                    group5.getClass();
                    long parseLong2 = Long.parseLong(group5);
                    if (j3 == -9223372036854775807L) {
                        String group6 = matcher2.group(3);
                        group6.getClass();
                        j4 = Long.parseLong(group6);
                    } else {
                        j4 = j3;
                    }
                    return new brz(str2, parseLong2, length, j4, file2);
                }
            }
        }
        return null;
    }
}
