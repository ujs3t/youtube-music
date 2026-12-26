package defpackage;

import android.util.Base64;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ark {
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final int e;
    public final List f;
    public final int g;
    public final String h;
    public final String i;
    public final String j;

    public ark(String str, String str2, String str3, List list, List list2, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        aug.l(list);
        this.d = list;
        this.e = 0;
        aug.l(list2);
        this.f = list2;
        this.g = 0;
        this.h = str4;
        this.i = str5;
        this.j = a(str, str2, str3, str4, str5);
    }

    private static final String a(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append('-');
        sb.append(str2);
        sb.append('-');
        sb.append(str3);
        sb.append('-');
        sb.append(str4);
        if (str5 != null) {
            int i = 0;
            while (true) {
                if (i >= str5.length()) {
                    break;
                }
                int codePointAt = str5.codePointAt(i);
                if (!Character.isWhitespace(codePointAt)) {
                    sb.append("-VF");
                    break;
                }
                i += Character.charCount(codePointAt);
            }
        }
        return sb.toString();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("FontRequest {mProviderAuthority: " + this.a + ", mProviderPackage: " + this.b + ", mQuery: " + this.c + ", mSystemFont: " + this.h + ", mVariationSettings: " + this.i + ", mCertificates:");
        List list = this.d;
        if (list != null) {
            for (int i = 0; i < list.size(); i++) {
                sb.append(" [");
                List list2 = (List) list.get(i);
                for (int i2 = 0; i2 < list2.size(); i2++) {
                    sb.append(" \"");
                    sb.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                    sb.append('\"');
                }
                sb.append(" ]");
            }
        }
        sb.append(", mCertificatesArray: " + this.e);
        sb.append(", mSystemCertificates:");
        List list3 = this.f;
        if (list3 != null) {
            for (int i3 = 0; i3 < list3.size(); i3++) {
                sb.append(" [");
                List list4 = (List) list3.get(i3);
                for (int i4 = 0; i4 < list4.size(); i4++) {
                    sb.append(" \"");
                    sb.append(Base64.encodeToString((byte[]) list4.get(i4), 0));
                    sb.append('\"');
                }
                sb.append(" ]");
            }
        }
        sb.append(", mSystemCertificatesArray: " + this.g);
        sb.append('}');
        return sb.toString();
    }

    public ark(String str, int i, int i2) {
        this.a = "com.google.android.gms.fonts";
        this.b = "com.google.android.gms";
        this.c = str;
        this.d = null;
        this.e = i;
        this.f = null;
        this.g = i2;
        this.h = null;
        this.i = null;
        this.j = a("com.google.android.gms.fonts", "com.google.android.gms", str, null, null);
    }
}
