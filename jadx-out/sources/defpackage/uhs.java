package defpackage;

import android.content.res.Resources;
import com.google.android.apps.youtube.music.R;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uhs {
    public static final /* synthetic */ int a = 0;
    private static final ahio b = ahxw.bs(new myc(5));
    private static final ahio c = ahxw.bs(new kzx(13));

    public static int a(String str, int i) {
        if (str == null) {
            return i;
        }
        try {
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    public static CharSequence b(CharSequence charSequence) {
        return charSequence == null ? "" : charSequence;
    }

    public static String c(String str) {
        return str == null ? "" : str;
    }

    public static String d(String str) {
        return str.toUpperCase(Locale.US);
    }

    public static List e(String str, int i) {
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (i2 < (str.length() / i) + 1) {
            int i3 = i2 * i;
            i2++;
            int i4 = i2 * i;
            if (i4 >= str.length()) {
                i4 = str.length();
            }
            arrayList.add(str.substring(i3, i4));
        }
        return arrayList;
    }

    public static void f(String str) {
        if (ahxw.bP(str)) {
            throw new IllegalArgumentException();
        }
    }

    public static String g(Resources resources, long j) {
        NumberFormat numberFormat = (NumberFormat) c.jg();
        return ((ars) b.jg()).b(resources.getString(R.string.num_bytes_with_unit, j >= 1073741824 ? numberFormat.format(Math.min(Math.ceil(j / 1.073741824E9d), 999.0d)) : j >= 1048576 ? numberFormat.format(Math.ceil(j / 1048576.0d)) : numberFormat.format(Math.ceil(j / 1024.0d)), j >= 1073741824 ? resources.getString(R.string.byte_unit_gb) : j >= 1048576 ? resources.getString(R.string.byte_unit_mb) : resources.getString(R.string.byte_unit_kb)));
    }

    public static String h(Resources resources, long j) {
        ahio ahioVar = b;
        return j < 1024 ? resources.getString(R.string.num_bytes_with_unit, ((ars) ahioVar.jg()).b(String.valueOf(j)), resources.getString(R.string.byte_unit_mb)) : resources.getString(R.string.num_bytes_with_unit, ((ars) ahioVar.jg()).b(String.valueOf(new DecimalFormat("#.##").format(j / 1024.0f))), resources.getString(R.string.byte_unit_gb));
    }

    public static String i(long j, int i) {
        String sb;
        StringBuilder sb2 = new StringBuilder(j < 0 ? "-" : "");
        long abs = Math.abs(j);
        long j2 = abs / 60;
        long j3 = j2 / 60;
        if (j3 > 0) {
            j2 %= 60;
            i = Math.max(i, 5);
        }
        String l = Long.toString(abs % 60);
        if (l.length() == 1) {
            l = "0".concat(String.valueOf(l));
        }
        String l2 = Long.toString(j2);
        if (l2.length() == 1 && i > 3) {
            l2 = "0".concat(String.valueOf(l2));
        }
        if (i > 4) {
            sb2.append(j3);
            sb2.append(':');
            sb2.append(l2);
            sb2.append(':');
            sb2.append(l);
            sb = sb2.toString();
        } else {
            sb2.append(l2);
            sb2.append(':');
            sb2.append(l);
            sb = sb2.toString();
        }
        return ((ars) b.jg()).b(sb);
    }
}
