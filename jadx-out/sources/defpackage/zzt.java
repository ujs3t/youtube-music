package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zzt {
    private static final Pattern a = Pattern.compile("[\\.$]");

    @Deprecated
    public static String a(StackTraceElement[] stackTraceElementArr) {
        StringBuilder sb = new StringBuilder();
        int min = Math.min(10, stackTraceElementArr.length);
        for (int i = 1; i < min; i++) {
            StackTraceElement stackTraceElement = stackTraceElementArr[i];
            String join = TextUtils.join(".", new String[]{stackTraceElement.getClassName(), stackTraceElement.getMethodName()});
            String num = Integer.toString(stackTraceElement.getLineNumber());
            String[] split = a.split(join);
            for (int i2 = 0; i2 < split.length; i2++) {
                if (split[i2].length() > 4) {
                    split[i2] = split[i2].substring(0, 4);
                }
            }
            sb.append(TextUtils.join(".", split));
            sb.append('.');
            sb.append(num);
            if (i != min - 1) {
                sb.append('-');
            }
        }
        return sb.toString();
    }
}
