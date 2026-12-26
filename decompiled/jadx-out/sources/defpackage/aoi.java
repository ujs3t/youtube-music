package defpackage;

import android.app.Notification;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.net.Uri;
import android.util.Base64;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import org.xmlpull.v1.XmlPullParser;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aoi {
    public aoi(zl zlVar) {
        ((ahmz) zlVar.a).f();
    }

    static Notification.MessagingStyle.Message a(Notification.MessagingStyle.Message message, String str, Uri uri) {
        Notification.MessagingStyle.Message data;
        data = message.setData(str, uri);
        return data;
    }

    public static List b(Resources resources, int i) {
        List arrayList;
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray obtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (obtainTypedArray.length() == 0) {
                arrayList = Collections.EMPTY_LIST;
            } else {
                arrayList = new ArrayList();
                if (obtainTypedArray.getType(0) == 1) {
                    for (int i2 = 0; i2 < obtainTypedArray.length(); i2++) {
                        int resourceId = obtainTypedArray.getResourceId(i2, 0);
                        if (resourceId != 0) {
                            arrayList.add(e(resources.getStringArray(resourceId)));
                        }
                    }
                } else {
                    arrayList.add(e(resources.getStringArray(i)));
                }
            }
            return arrayList;
        } finally {
            obtainTypedArray.recycle();
        }
    }

    public static void c(XmlPullParser xmlPullParser) {
        int i = 1;
        while (i > 0) {
            int next = xmlPullParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static Pair d(cbv cbvVar) {
        Map e = cbvVar.e();
        if (e == null) {
            return null;
        }
        return new Pair(Long.valueOf(f(e, "LicenseDurationRemaining")), Long.valueOf(f(e, "PlaybackDurationRemaining")));
    }

    private static List e(String[] strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            arrayList.add(Base64.decode(str, 0));
        }
        return arrayList;
    }

    private static long f(Map map, String str) {
        try {
            String str2 = (String) map.get(str);
            if (str2 != null) {
                return Long.parseLong(str2);
            }
        } catch (NumberFormatException unused) {
        }
        return -9223372036854775807L;
    }
}
