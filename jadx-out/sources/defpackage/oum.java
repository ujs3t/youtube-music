package defpackage;

import com.google.cardboard.sdk.R;
import j$.util.concurrent.ConcurrentHashMap;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class oum {
    private static final ConcurrentHashMap a = new ConcurrentHashMap();

    public static oul a(String str) {
        if (ahxw.bP(str)) {
            return oul.h;
        }
        ConcurrentHashMap concurrentHashMap = a;
        oul oulVar = (oul) concurrentHashMap.get(str);
        if (oulVar == null) {
            int indexOf = str.indexOf(R.styleable.AppCompatTheme_windowMinWidthMajor);
            if (indexOf < 0) {
                indexOf = str.length();
            }
            if (indexOf == 0) {
                oulVar = oul.h;
            } else {
                int lastIndexOf = str.lastIndexOf(47, indexOf - 1) + 1;
                oulVar = lastIndexOf >= indexOf ? oul.h : b(str, lastIndexOf, indexOf, "divider", false) ? oul.a : (b(str, lastIndexOf, indexOf, "header", true) || b(str, lastIndexOf, indexOf, "footer", true)) ? oul.b : (b(str, lastIndexOf, indexOf, "video_metadata", false) || b(str, lastIndexOf, indexOf, "action_bar", false) || b(str, lastIndexOf, indexOf, "banner", false) || b(str, lastIndexOf, indexOf, "survey", false)) ? oul.c : (b(str, lastIndexOf, indexOf, "full_width_square_image", false) || b(str, lastIndexOf, indexOf, "full_width_portrait_image", false) || b(str, lastIndexOf, indexOf, "video_display_button_group", false)) ? oul.d : (b(str, lastIndexOf, indexOf, "shorts_video_cell", false) || b(str, lastIndexOf, indexOf, "shorts_lockup", false) || b(str, lastIndexOf, indexOf, "reel_item", false)) ? oul.e : (b(str, lastIndexOf, indexOf, "video_lockup", false) || b(str, lastIndexOf, indexOf, "vlwa", false)) ? oul.f : (!b(str, lastIndexOf, indexOf, "lockup", false) || b(str, lastIndexOf, indexOf, "lockup_shelf", false)) ? oul.h : oul.g;
            }
            if (concurrentHashMap.size() < 512) {
                concurrentHashMap.put(str, oulVar);
            }
        }
        return oulVar;
    }

    private static boolean b(String str, int i, int i2, String str2, boolean z) {
        String str3;
        String str4;
        int i3;
        int i4 = i;
        while (true) {
            int length = str2.length();
            if (i4 > i2 - length) {
                return false;
            }
            if (!z || ((i4 <= i || !c(str.charAt(i4 - 1))) && ((i3 = i4 + length) >= i2 || !c(str.charAt(i3))))) {
                str3 = str;
                str4 = str2;
                if (str3.regionMatches(true, i4, str4, 0, length)) {
                    return true;
                }
            } else {
                str3 = str;
                str4 = str2;
            }
            i4++;
            str = str3;
            str2 = str4;
        }
    }

    private static boolean c(char c) {
        if (ahxw.bW(c) || ahxw.bX(c)) {
            return true;
        }
        return c >= '0' && c <= '9';
    }
}
