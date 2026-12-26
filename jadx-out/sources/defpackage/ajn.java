package defpackage;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ajn {
    public static final void a(ajo ajoVar, int i, int i2) {
        long j = ajoVar.d;
    }

    public static final void b(Context context, int i, SparseArray sparseArray, SparseArray sparseArray2) {
        String str;
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            amn amnVar = null;
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (name.equals("ConstraintSet")) {
                                amv amvVar = new amv();
                                int attributeCount = xml.getAttributeCount();
                                int i2 = 0;
                                while (true) {
                                    if (i2 < attributeCount) {
                                        String attributeName = xml.getAttributeName(i2);
                                        String attributeValue = xml.getAttributeValue(i2);
                                        if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                                            int identifier = attributeValue.contains("/") ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                                            if (identifier == -1) {
                                                if (attributeValue.length() > 1) {
                                                    identifier = Integer.parseInt(attributeValue.substring(1));
                                                } else {
                                                    Log.e("ConstraintLayoutStates", "error in parsing id");
                                                    identifier = -1;
                                                }
                                            }
                                            amvVar.f(context, xml);
                                            sparseArray2.put(identifier, amvVar);
                                            break;
                                        } else {
                                            i2++;
                                        }
                                    }
                                }
                            } else {
                                continue;
                            }
                            break;
                        case 80204913:
                            if (name.equals("State")) {
                                amnVar = new amn(context, xml);
                                sparseArray.put(amnVar.a, amnVar);
                                break;
                            } else {
                                continue;
                            }
                        case 1382829617:
                            str = "StateSet";
                            break;
                        case 1657696882:
                            str = "layoutDescription";
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                amo amoVar = new amo(context, xml);
                                if (amnVar != null) {
                                    ((ArrayList) amnVar.c).add(amoVar);
                                    break;
                                } else {
                                    break;
                                }
                            } else {
                                continue;
                            }
                    }
                    name.equals(str);
                }
            }
        } catch (IOException e) {
            Log.e("ConstraintLayoutStates", a.cB(i, "Error parsing resource: "), e);
        } catch (XmlPullParserException e2) {
            Log.e("ConstraintLayoutStates", a.cB(i, "Error parsing resource: "), e2);
        }
    }

    public static int c(int i) {
        if (i == 0) {
            return -1;
        }
        return i << 2;
    }

    public static boolean d(int i, int i2) {
        if ((i >> 18) == 0) {
            return i == 0 || Integer.bitCount(i) == i2;
        }
        return false;
    }

    public static Uri e(String str, String str2) {
        return Uri.parse(f(str, str2));
    }

    public static String f(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        if (str2 == null) {
            str2 = "";
        }
        int[] i = i(str2);
        if (i[0] != -1) {
            sb.append(str2);
            h(sb, i[1], i[2]);
            return sb.toString();
        }
        String str3 = str != null ? str : "";
        int[] i2 = i(str3);
        if (i[3] == 0) {
            sb.append((CharSequence) str3, 0, i2[3]);
            sb.append(str2);
            return sb.toString();
        }
        if (i[2] == 0) {
            sb.append((CharSequence) str3, 0, i2[2]);
            sb.append(str2);
            return sb.toString();
        }
        if (i[1] != 0) {
            int i3 = i2[0] + 1;
            sb.append((CharSequence) str3, 0, i3);
            sb.append(str2);
            return h(sb, i[1] + i3, i3 + i[2]);
        }
        if (str2.charAt(0) == '/') {
            sb.append((CharSequence) str3, 0, i2[1]);
            sb.append(str2);
            int i4 = i2[1];
            return h(sb, i4, i[2] + i4);
        }
        int i5 = i2[0] + 2;
        int i6 = i2[1];
        if (i5 >= i6 || i6 != i2[2]) {
            int lastIndexOf = str3.lastIndexOf(47, i2[2] - 1);
            int i7 = lastIndexOf == -1 ? i2[1] : lastIndexOf + 1;
            sb.append((CharSequence) str3, 0, i7);
            sb.append(str2);
            return h(sb, i2[1], i7 + i[2]);
        }
        sb.append((CharSequence) str3, 0, i6);
        sb.append('/');
        sb.append(str2);
        int i8 = i2[1];
        return h(sb, i8, i[2] + i8 + 1);
    }

    public static boolean g(String str) {
        return (str == null || i(str)[0] == -1) ? false : true;
    }

    private static String h(StringBuilder sb, int i, int i2) {
        int i3;
        if (i < i2) {
            if (sb.charAt(i) == '/') {
                i++;
            }
            int i4 = i;
            int i5 = i4;
            while (i4 <= i2) {
                if (i4 == i2) {
                    i3 = i4;
                } else {
                    i3 = i4 + 1;
                    if (sb.charAt(i4) != '/') {
                        i4 = i3;
                    }
                }
                int i6 = i5 + 1;
                if (i4 == i6 && sb.charAt(i5) == '.') {
                    sb.delete(i5, i3);
                    i2 -= i3 - i5;
                    i4 = i5;
                } else {
                    if (i4 == i5 + 2 && sb.charAt(i5) == '.' && sb.charAt(i6) == '.') {
                        i4 = sb.lastIndexOf("/", i5 - 2) + 1;
                        int i7 = i4 > i ? i4 : i;
                        sb.delete(i7, i3);
                        i2 -= i3 - i7;
                    } else {
                        i4++;
                    }
                    i5 = i4;
                }
            }
        }
        return sb.toString();
    }

    private static int[] i(String str) {
        int i;
        int i2;
        int[] iArr = new int[4];
        if (TextUtils.isEmpty(str)) {
            iArr[0] = -1;
            return iArr;
        }
        int length = str.length();
        int indexOf = str.indexOf(35);
        if (indexOf != -1) {
            length = indexOf;
        }
        int indexOf2 = str.indexOf(63);
        if (indexOf2 == -1 || indexOf2 > length) {
            indexOf2 = length;
        }
        int indexOf3 = str.indexOf(58);
        if (indexOf3 != -1 && indexOf3 > 0) {
            char charAt = str.charAt(0);
            if (ahxw.bW(charAt) || ahxw.bX(charAt)) {
                for (int i3 = 1; i3 < indexOf3; i3++) {
                    char charAt2 = str.charAt(i3);
                    if (ahxw.bW(charAt2) || ahxw.bX(charAt2) || ((charAt2 >= '0' && charAt2 <= '9') || charAt2 == '+' || charAt2 == '-' || charAt2 == '.')) {
                    }
                }
                i = indexOf3 + 1;
                i2 = indexOf3 + 2;
                if (i2 < indexOf2 && str.charAt(i) == '/' && str.charAt(i2) == '/' && ((i = str.indexOf(47, indexOf3 + 3)) == -1 || i > indexOf2)) {
                    i = indexOf2;
                }
                iArr[0] = indexOf3;
                iArr[1] = i;
                iArr[2] = indexOf2;
                iArr[3] = length;
                return iArr;
            }
        }
        indexOf3 = -1;
        i = indexOf3 + 1;
        i2 = indexOf3 + 2;
        if (i2 < indexOf2) {
            i = indexOf2;
        }
        iArr[0] = indexOf3;
        iArr[1] = i;
        iArr[2] = indexOf2;
        iArr[3] = length;
        return iArr;
    }
}
