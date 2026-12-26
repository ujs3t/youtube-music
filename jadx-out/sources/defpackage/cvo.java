package defpackage;

import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cvo {
    public static final Pattern a = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");
    public static final Pattern b = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final bnv c = new bnv();
    public final StringBuilder d = new StringBuilder();

    public static String a(bnv bnvVar, StringBuilder sb) {
        sb.setLength(0);
        int i = bnvVar.c;
        int i2 = bnvVar.d;
        boolean z = false;
        while (i < i2 && !z) {
            char c = (char) bnvVar.b[i];
            if ((c < 'A' || c > 'Z') && ((c < 'a' || c > 'z') && !((c >= '0' && c <= '9') || c == '#' || c == '-' || c == '.' || c == '_'))) {
                z = true;
            } else {
                sb.append(c);
                i++;
                z = false;
            }
        }
        bnvVar.R(i - bnvVar.c);
        return sb.toString();
    }

    static String b(bnv bnvVar, StringBuilder sb) {
        c(bnvVar);
        if (bnvVar.e() == 0) {
            return null;
        }
        String a2 = a(bnvVar, sb);
        return a2.isEmpty() ? String.valueOf((char) bnvVar.o()) : a2;
    }

    static void c(bnv bnvVar) {
        boolean z = true;
        while (bnvVar.e() > 0 && z) {
            int i = bnvVar.c;
            byte[] bArr = bnvVar.b;
            byte b2 = bArr[i];
            if (cvc.f((char) b2)) {
                bnvVar.R(1);
            } else {
                int i2 = bnvVar.d;
                z = false;
                if (i + 2 <= i2) {
                    int i3 = i + 1;
                    if (b2 == 47) {
                        int i4 = i + 2;
                        if (bArr[i3] == 42) {
                            while (true) {
                                int i5 = i4 + 1;
                                if (i5 >= i2) {
                                    break;
                                }
                                if (((char) bArr[i4]) == '*' && ((char) bArr[i5]) == '/') {
                                    i4 += 2;
                                    i2 = i4;
                                } else {
                                    i4 = i5;
                                }
                            }
                            bnvVar.R(i2 - bnvVar.c);
                        }
                    }
                }
            }
            z = true;
        }
    }
}
